.class public final Ln0w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpwy;

.field public final b:Lsgs;


# direct methods
.method public constructor <init>(Lj7a;Lpwy;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln0w;->a:Lpwy;

    new-instance v0, Lsgs;

    iget-object p2, p2, Lpwy;->a:Lqrj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Luj1;

    const/16 v2, 0xa

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Luj1;-><init>(IB)V

    iput-object v1, v0, Lsgs;->a:Ljava/lang/Object;

    const v1, 0x7fffffff

    sget-object v2, Lz95;->a:Lz95;

    const/4 v4, 0x1

    invoke-static {v4, v1, v2}, Lfxa0;->m(IILz95;)Llz60;

    move-result-object v1

    iput-object v1, v0, Lsgs;->b:Ljava/lang/Object;

    new-instance v2, Ljm4;

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-direct {v2, v0, v6, v5}, Ljm4;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v5, Lny90;

    invoke-direct {v5, v1, v2}, Lny90;-><init>(Liz60;Lkotlin/jvm/functions/Function2;)V

    iput-object v5, v0, Lsgs;->c:Ljava/lang/Object;

    sget-object v1, Lo7a;->b:Lo7a;

    new-instance v2, Leo5;

    invoke-direct {v2, p2, v0, v6, v3}, Leo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, v6, v1, v2, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    new-instance p2, Ljf3;

    const/16 v1, 0x12

    invoke-direct {p2, v0, v1}, Ljf3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/c;->i(Lkotlin/jvm/functions/Function1;)Lutg;

    iput-object p1, v0, Lsgs;->d:Ljava/lang/Object;

    new-instance p1, Lco5;

    invoke-direct {p1, v0, v6}, Lco5;-><init>(Lsgs;Lmy9;)V

    new-instance p2, Lpa50;

    invoke-direct {p2, p1}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object p2, v0, Lsgs;->e:Ljava/lang/Object;

    iput-object v0, p0, Ln0w;->b:Lsgs;

    return-void
.end method
