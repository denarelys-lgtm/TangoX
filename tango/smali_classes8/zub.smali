.class public final Lzub;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ltub;


# direct methods
.method public constructor <init>(Ltub;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzub;->a:Ltub;

    return-void
.end method


# virtual methods
.method public final a(Lgb90;Lv990;Lz990;)Lfa90;
    .locals 12

    new-instance v0, Lfa90;

    iget-object p0, p0, Lzub;->a:Ltub;

    iget-object p0, p0, Ltub;->b:Llvb;

    iget-object v1, p0, Llvb;->g1:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv6a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljt30;

    iget-object v2, p0, Llvb;->ff:Ltub;

    invoke-virtual {v2}, Ltub;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lis90;

    iget-object v3, p0, Llvb;->A1:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldka0;

    invoke-direct {v5, v2, v3}, Ljt30;-><init>(Lis90;Ldka0;)V

    invoke-virtual {p0}, Llvb;->W7()Lq990;

    move-result-object v6

    iget-object v2, p0, Llvb;->ff:Ltub;

    invoke-virtual {v2}, Ltub;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lis90;

    iget-object v2, p0, Llvb;->d1:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lf99;

    new-instance v9, Lmtb;

    iget-object v2, p0, Llvb;->ed:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcra0;

    const/16 v3, 0x1a

    invoke-direct {v9, v2, v3}, Lmtb;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Llvb;->i1:Ltub;

    invoke-virtual {v2}, Ltub;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lwfx;

    iget-object p0, p0, Llvb;->i7:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lrmx;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v11}, Lfa90;-><init>(Lv6a;Lgb90;Lv990;Lz990;Ljt30;Lq990;Lis90;Lf99;Lmtb;Lwfx;Lrmx;)V

    return-object v0
.end method
