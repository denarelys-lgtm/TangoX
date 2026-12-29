.class public interface abstract Lcom/banuba/sdk/recognizer/Feature;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/banuba/sdk/recognizer/Feature$CppProxy;
    }
.end annotation


# virtual methods
.method public abstract clean()V
.end method

.method public abstract id()J
.end method

.method public abstract name()Ljava/lang/String;
.end method

.method public abstract postprocess(Lcom/banuba/sdk/types/FrameData;Lcom/banuba/sdk/types/FrameData;)V
.end method

.method public abstract process(Lcom/banuba/sdk/types/FrameData;)V
.end method

.method public abstract requiresMainThread()Z
.end method
