.class public final Lyub;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ltub;


# direct methods
.method public constructor <init>(Ltub;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyub;->a:Ltub;

    return-void
.end method


# virtual methods
.method public final a(Lgb90;)Lv990;
    .locals 10

    new-instance v0, Lv990;

    iget-object p0, p0, Lyub;->a:Ltub;

    iget-object p0, p0, Ltub;->b:Llvb;

    iget-object v1, p0, Llvb;->g1:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv6a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lw890;

    iget-object v3, p0, Llvb;->e5:Ls120;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    new-instance v4, Lmp70;

    iget-object v5, p0, Llvb;->s1:Ls120;

    invoke-interface {v5}, Lt120;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcjw;

    const/4 v6, 0x5

    invoke-direct {v4, v5, v6}, Lmp70;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lsy70;

    iget-object v6, p0, Llvb;->w9:Ltub;

    invoke-virtual {v6}, Ltub;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm4b0;

    iget-object v7, p0, Llvb;->Z0:Ls120;

    invoke-interface {v7}, Lt120;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhwd0;

    invoke-virtual {p0}, Llvb;->V7()Lz890;

    move-result-object v8

    const/4 v9, 0x3

    invoke-direct {v5, v9, v6, v7, v8}, Lsy70;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lxzw;

    const/16 v7, 0x19

    invoke-direct {v6, v7}, Lxzw;-><init>(I)V

    invoke-direct {v2, v3, v4, v5, v6}, Lw890;-><init>(Lkpq;Lmp70;Lsy70;Lxzw;)V

    new-instance v4, Le0d0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Llvb;->W7()Lq990;

    move-result-object v5

    iget-object v3, p0, Llvb;->ff:Ltub;

    invoke-virtual {v3}, Ltub;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lis90;

    iget-object p0, p0, Llvb;->i1:Ltub;

    invoke-virtual {p0}, Ltub;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lwfx;

    move-object v3, p1

    invoke-direct/range {v0 .. v7}, Lv990;-><init>(Lv6a;Lw890;Lgb90;Le0d0;Lq990;Lis90;Lwfx;)V

    return-object v0
.end method
