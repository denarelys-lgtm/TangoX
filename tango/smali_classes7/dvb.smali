.class public final Ldvb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ltub;


# direct methods
.method public constructor <init>(Ltub;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldvb;->a:Ltub;

    return-void
.end method


# virtual methods
.method public final a(La2p;Z)Lewe;
    .locals 10

    new-instance v0, Lewe;

    iget-object p0, p0, Ldvb;->a:Ltub;

    iget-object p0, p0, Ltub;->b:Llvb;

    iget-object v1, p0, Llvb;->R2:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Levb;

    new-instance v2, Lp6x;

    iget-object v3, p0, Llvb;->T2:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La0y;

    invoke-direct {v2, v3}, Lp6x;-><init>(La0y;)V

    iget-object v3, p0, Llvb;->U2:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrd40;

    iget-object v4, p0, Llvb;->V2:Ls120;

    invoke-interface {v4}, Lt120;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnd40;

    iget-object v5, p0, Llvb;->Y2:Ls120;

    invoke-interface {v5}, Lt120;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzn6;

    iget-object v6, p0, Llvb;->X2:Ls120;

    invoke-interface {v6}, Lt120;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldo6;

    iget-object p0, p0, Llvb;->y1:Lh5g;

    invoke-virtual {p0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lsx8;

    move-object v8, p1

    move v9, p2

    invoke-direct/range {v0 .. v9}, Lewe;-><init>(Levb;Lp6x;Lrd40;Lnd40;Lzn6;Ldo6;Lsx8;La2p;Z)V

    return-object v0
.end method
