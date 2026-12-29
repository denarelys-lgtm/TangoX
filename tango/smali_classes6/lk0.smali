.class public final Llk0;
.super Lok0;
.source "SourceFile"


# instance fields
.field public final i:Lar00;

.field public final j:Ljava/lang/String;

.field public final k:Lkpx;


# direct methods
.method public constructor <init>(ILtx9;Lar00;Lr760;)V
    .locals 2

    invoke-direct {p0, p1, p2, p4}, Lok0;-><init>(ILtx9;Lr760;)V

    iput-object p3, p0, Llk0;->i:Lar00;

    iget-object p1, p3, Lar00;->d:Ljava/lang/String;

    iput-object p1, p0, Llk0;->j:Ljava/lang/String;

    new-instance p1, Lkpx;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Lkpx;-><init>(Z)V

    iput-object p1, p0, Llk0;->k:Lkpx;

    new-instance p1, Ljk0;

    const/4 v0, 0x0

    invoke-direct {p1, p4, p0, v0, p3}, Ljk0;-><init>(Lr760;Llk0;Lmy9;I)V

    const/4 p3, 0x3

    invoke-static {p2, v0, v0, p1, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Ljk0;

    const/4 v1, 0x1

    invoke-direct {p1, p4, p0, v0, v1}, Ljk0;-><init>(Lr760;Llk0;Lmy9;I)V

    invoke-static {p2, v0, v0, p1, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0x1c

    iget-object v2, p0, Lok0;->h:Lr760;

    iget-object p0, p0, Llk0;->i:Lar00;

    invoke-static {v2, p0, v0, v0, v1}, Lr760;->a(Lr760;Lar00;Ljava/lang/Integer;Lkotlin/Pair;I)V

    return-void
.end method

.method public final c()Lar00;
    .locals 0

    iget-object p0, p0, Llk0;->i:Lar00;

    return-object p0
.end method
