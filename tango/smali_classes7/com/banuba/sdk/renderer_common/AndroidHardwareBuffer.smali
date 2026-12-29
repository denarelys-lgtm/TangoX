.class public interface abstract Lcom/banuba/sdk/renderer_common/AndroidHardwareBuffer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/banuba/sdk/renderer_common/AndroidHardwareBuffer$CppProxy;
    }
.end annotation


# direct methods
.method public static create(II)Lcom/banuba/sdk/renderer_common/AndroidHardwareBuffer;
    .locals 0

    invoke-static {p0, p1}, Lcom/banuba/sdk/renderer_common/AndroidHardwareBuffer$CppProxy;->create(II)Lcom/banuba/sdk/renderer_common/AndroidHardwareBuffer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract destroy()V
.end method

.method public abstract height()I
.end method

.method public abstract isLocked()Z
.end method

.method public abstract unlock()Z
.end method

.method public abstract width()I
.end method
