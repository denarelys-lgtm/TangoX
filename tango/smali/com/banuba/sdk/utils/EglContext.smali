.class public interface abstract Lcom/banuba/sdk/utils/EglContext;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/banuba/sdk/utils/EglContext$CppProxy;
    }
.end annotation


# direct methods
.method public static create(II)Lcom/banuba/sdk/utils/EglContext;
    .locals 0

    invoke-static {p0, p1}, Lcom/banuba/sdk/utils/EglContext$CppProxy;->create(II)Lcom/banuba/sdk/utils/EglContext;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract activate()V
.end method

.method public abstract check()Z
.end method

.method public abstract deactivate()V
.end method
