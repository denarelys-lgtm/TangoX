.class public final Lewb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ltub;


# direct methods
.method public constructor <init>(Ltub;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lewb;->a:Ltub;

    return-void
.end method


# virtual methods
.method public final a(Lgn50;Z)Lvzw;
    .locals 7

    new-instance v0, Lvzw;

    iget-object p0, p0, Lewb;->a:Ltub;

    iget-object p0, p0, Ltub;->b:Llvb;

    iget-object v1, p0, Llvb;->mf:Ltub;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iget-object v2, p0, Llvb;->a:Ljwb;

    iget-object v2, v2, Ljwb;->o1:Ls120;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v3, p0, Llvb;->Db:Ls120;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object p0, p0, Llvb;->A1:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Ldka0;

    move-object v5, p1

    move v6, p2

    invoke-direct/range {v0 .. v6}, Lvzw;-><init>(Lkpq;Lkpq;Lkpq;Ldka0;Lgn50;Z)V

    return-object v0
.end method
