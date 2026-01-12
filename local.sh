#!/bin/bash

echo "serving jekyll..."
bundle exec jekyll serve

echo "deleting generated _site files..."
rm -rf ./_site/