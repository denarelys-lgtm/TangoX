.class interface abstract Lcom/optimove/android/optimobile/AppStateWatcher$AppStateChangedListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/optimove/android/optimobile/AppStateWatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "AppStateChangedListener"
.end annotation


# virtual methods
.method public abstract activityAvailable(Landroid/app/Activity;)V
.end method

.method public abstract activityUnavailable(Landroid/app/Activity;)V
.end method

.method public abstract appEnteredBackground()V
.end method

.method public abstract appEnteredForeground()V
.end method
