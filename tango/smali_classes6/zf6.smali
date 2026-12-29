.class public final Lzf6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lif6;

.field public final b:Lwqs;

.field public final c:Lef80;

.field public final synthetic d:Ldg6;


# direct methods
.method public constructor <init>(Ldg6;Lif6;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzf6;->d:Ldg6;

    iput-object p2, p0, Lzf6;->a:Lif6;

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->D:Lg5b0;

    iget-object p2, p2, Lif6;->a:Ljava/lang/String;

    const-string v2, "CashierV5CoinsPropositionHolder:"

    invoke-static {v2, p2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, v1, p2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object v0, p0, Lzf6;->b:Lwqs;

    sget-object p2, Lag6;->c:Lag6;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lzf6;->c:Lef80;

    iget-object p2, p1, Ldg6;->c:Lj7a;

    new-instance v0, Leo5;

    const/16 v1, 0xf

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v2, v1}, Leo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p2, v2, v2, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
