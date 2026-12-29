.class public final Ln880;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmy9;
.implements Ln7a;


# instance fields
.field public final a:Lts6;

.field public final b:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Lts6;Lkotlin/coroutines/CoroutineContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln880;->a:Lts6;

    iput-object p2, p0, Ln880;->b:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method public final getCallerFrame()Ln7a;
    .locals 0

    iget-object p0, p0, Ln880;->a:Lts6;

    return-object p0
.end method

.method public final getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Ln880;->b:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ln880;->a:Lts6;

    invoke-interface {p0, p1}, Lmy9;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
