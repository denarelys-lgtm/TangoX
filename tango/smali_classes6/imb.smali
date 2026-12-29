.class public final Limb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltpi;
.implements Lewi;
.implements Lavi;
.implements Liti;


# instance fields
.field public final a:Lvpi;

.field public final b:Lfmb;

.field public final c:Ls120;

.field public final d:Ls120;

.field public final e:Ls120;

.field public final f:Ls120;


# direct methods
.method public constructor <init>(Lvpi;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Limb;->a:Lvpi;

    new-instance p1, Lfmb;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0, v0}, Lfmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Limb;->b:Lfmb;

    new-instance p1, Lfmb;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lfmb;-><init>(Ljava/lang/Object;II)V

    invoke-static {p1}, Lbyg;->b(Ls120;)Ls120;

    move-result-object p1

    iput-object p1, p0, Limb;->c:Ls120;

    new-instance p1, Lfmb;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1, v0}, Lfmb;-><init>(Ljava/lang/Object;II)V

    invoke-static {p1}, Lbyg;->b(Ls120;)Ls120;

    move-result-object p1

    iput-object p1, p0, Limb;->d:Ls120;

    new-instance p1, Lfmb;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v1, v0}, Lfmb;-><init>(Ljava/lang/Object;II)V

    invoke-static {p1}, Lbyg;->b(Ls120;)Ls120;

    move-result-object p1

    iput-object p1, p0, Limb;->e:Ls120;

    new-instance p1, Lfmb;

    const/4 v1, 0x4

    invoke-direct {p1, p0, v1, v0}, Lfmb;-><init>(Ljava/lang/Object;II)V

    invoke-static {p1}, Lbyg;->b(Ls120;)Ls120;

    move-result-object p1

    iput-object p1, p0, Limb;->f:Ls120;

    return-void
.end method


# virtual methods
.method public final a()Lc7e;
    .locals 0

    iget-object p0, p0, Limb;->d:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc7e;

    return-object p0
.end method

.method public final b()Lcqi;
    .locals 0

    iget-object p0, p0, Limb;->c:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcqi;

    return-object p0
.end method

.method public final c()Lvhg;
    .locals 4

    iget-object p0, p0, Limb;->a:Lvpi;

    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->g0:Llvb;

    iget-object p0, p0, Llvb;->a:Ljwb;

    new-instance v0, Lvhg;

    iget-object p0, p0, Ljwb;->a:Llvb;

    iget-object v1, p0, Llvb;->wg:Ltub;

    invoke-virtual {v1}, Ltub;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldrf;

    iget-object v2, p0, Llvb;->ia:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    invoke-virtual {p0}, Llvb;->h2()Lmae;

    move-result-object p0

    const/16 v3, 0xf

    invoke-direct {v0, v3, v1, v2, p0}, Lvhg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final d()Lpb80;
    .locals 0

    iget-object p0, p0, Limb;->a:Lvpi;

    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->g0:Llvb;

    iget-object p0, p0, Llvb;->a:Ljwb;

    iget-object p0, p0, Ljwb;->Yb:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpb80;

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final l()Lc540;
    .locals 0

    iget-object p0, p0, Limb;->a:Lvpi;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->l()Lc540;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final q()Lssf;
    .locals 0

    iget-object p0, p0, Limb;->a:Lvpi;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->q()Lssf;

    move-result-object p0

    return-object p0
.end method
