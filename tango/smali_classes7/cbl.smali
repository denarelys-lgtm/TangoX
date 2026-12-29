.class public interface abstract Lcbl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqrj;


# direct methods
.method public static synthetic c(Lcbl;Lkotlin/coroutines/CoroutineContext;ILz95;I)Lqrj;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, -0x3

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    sget-object p3, Lz95;->a:Lz95;

    :cond_2
    invoke-interface {p0, p1, p2, p3}, Lcbl;->f(Lkotlin/coroutines/CoroutineContext;ILz95;)Lqrj;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract f(Lkotlin/coroutines/CoroutineContext;ILz95;)Lqrj;
.end method
