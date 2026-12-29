.class public abstract Lqes;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lj5r;)Lues;
    .locals 2

    new-instance v0, Lues;

    move-object v1, p0

    check-cast v1, Lnse0;

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lues;-><init>(Lj5r;Llse0;)V

    return-object v0
.end method
