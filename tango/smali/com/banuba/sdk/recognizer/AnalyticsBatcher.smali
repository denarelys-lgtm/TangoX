.class public interface abstract Lcom/banuba/sdk/recognizer/AnalyticsBatcher;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/banuba/sdk/recognizer/AnalyticsBatcher$CppProxy;
    }
.end annotation


# direct methods
.method public static create(JLcom/banuba/sdk/recognizer/AnalyticsBatcherCallback;)Lcom/banuba/sdk/recognizer/AnalyticsBatcher;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/banuba/sdk/recognizer/AnalyticsBatcher$CppProxy;->create(JLcom/banuba/sdk/recognizer/AnalyticsBatcherCallback;)Lcom/banuba/sdk/recognizer/AnalyticsBatcher;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract resetAnalytics()V
.end method
