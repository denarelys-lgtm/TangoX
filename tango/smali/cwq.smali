.class public final Lcwq;
.super Lz880;
.source "SourceFile"


# instance fields
.field public final e:Lmy9;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, p1, v1, v0}, Lk4;-><init>(Lkotlin/coroutines/CoroutineContext;ZZ)V

    invoke-static {p0, p0, p2}, Lh3p;->a(Lmy9;Lmy9;Lkotlin/jvm/functions/Function2;)Lmy9;

    move-result-object p1

    iput-object p1, p0, Lcwq;->e:Lmy9;

    return-void
.end method


# virtual methods
.method public final i0()V
    .locals 1

    iget-object v0, p0, Lcwq;->e:Lmy9;

    invoke-static {v0, p0}, Lmgq;->L(Lmy9;Lk4;)V

    return-void
.end method
