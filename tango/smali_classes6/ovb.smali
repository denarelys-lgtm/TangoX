.class public final Lovb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ltub;


# direct methods
.method public constructor <init>(Ltub;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lovb;->a:Ltub;

    return-void
.end method


# virtual methods
.method public final a(Lqx80;)Ldpr;
    .locals 9

    new-instance v0, Ldpr;

    iget-object p0, p0, Lovb;->a:Ltub;

    iget-object p0, p0, Ltub;->b:Llvb;

    iget-object v1, p0, Llvb;->a:Ljwb;

    new-instance v2, Lp0e;

    iget-object v1, v1, Ljwb;->a:Llvb;

    iget-object v3, v1, Llvb;->s1:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcjw;

    iget-object v4, v1, Llvb;->m2:Ls120;

    invoke-interface {v4}, Lt120;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk2o;

    iget-object v5, v1, Llvb;->n7:Ls120;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v6, v1, Llvb;->w9:Ltub;

    invoke-virtual {v6}, Ltub;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm4b0;

    iget-object v1, v1, Llvb;->g1:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lv6a;

    const/16 v8, 0x11

    invoke-direct/range {v2 .. v8}, Lp0e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Llvb;->a:Ljwb;

    iget-object p0, p0, Ljwb;->d9:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwor;

    invoke-direct {v0, v2, p0, p1}, Ldpr;-><init>(Lp0e;Lwor;Lqx80;)V

    return-object v0
.end method
