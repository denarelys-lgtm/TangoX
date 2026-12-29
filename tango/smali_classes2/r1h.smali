.class public final Lr1h;
.super Lbse0;
.source "SourceFile"


# instance fields
.field public final P0:Lh1h;

.field public final Q0:Le1h;

.field public final R0:Lpu5;

.field public final S0:Lb6w;


# direct methods
.method public constructor <init>(Lh1h;Le1h;)V
    .locals 5

    invoke-direct {p0}, Lbse0;-><init>()V

    iput-object p1, p0, Lr1h;->P0:Lh1h;

    iput-object p2, p0, Lr1h;->Q0:Le1h;

    iget-object p1, p2, Le1h;->j:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iget-object p2, p2, Le1h;->i:Lef80;

    invoke-static {p2}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p2

    new-instance v0, Lxa1;

    const/16 v1, 0x10

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Lxa1;-><init>(IILmy9;)V

    new-instance v1, Le50;

    const/16 v4, 0xe

    invoke-direct {v1, p1, p2, v0, v4}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3, v2}, Lq1c;->H(Lqrj;Lkotlin/coroutines/CoroutineContext;I)Lpu5;

    move-result-object p1

    iput-object p1, p0, Lr1h;->R0:Lpu5;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lr1h;->S0:Lb6w;

    return-void
.end method
