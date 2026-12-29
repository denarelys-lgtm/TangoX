.class public final Lpvb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ltub;


# direct methods
.method public constructor <init>(Ltub;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpvb;->a:Ltub;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/y;Lq20;Lye50;Lx8s;Ld370;Lv4r;)Lc0f;
    .locals 10

    new-instance v0, Lc0f;

    iget-object p0, p0, Lpvb;->a:Ltub;

    iget-object p0, p0, Ltub;->b:Llvb;

    iget-object v1, p0, Llvb;->a:Ljwb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, La370;

    new-instance v3, Lgkx;

    iget-object v1, v1, Ljwb;->a:Llvb;

    iget-object v4, v1, Llvb;->F1:Lh5g;

    invoke-virtual {v4}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldd2;

    invoke-direct {v3, v4}, Lgkx;-><init>(Ldd2;)V

    new-instance v4, Lk2f;

    iget-object v5, v1, Llvb;->F1:Lh5g;

    invoke-virtual {v5}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldd2;

    invoke-direct {v4, v5}, Lk2f;-><init>(Ldd2;)V

    new-instance v5, Lnkx;

    iget-object v6, v1, Llvb;->c1:Ls120;

    invoke-interface {v6}, Lt120;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxz60;

    const/4 v7, 0x0

    invoke-direct {v5, v6, v7}, Lnkx;-><init>(Lxz60;I)V

    iget-object v1, v1, Llvb;->A1:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldka0;

    invoke-direct {v2, v3, v4, v5, v1}, La370;-><init>(Lgkx;Lk2f;Lnkx;Ldka0;)V

    move-object v1, v2

    new-instance v2, Lqdx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Llvb;->g1:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lv6a;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    move-object/from16 v9, p6

    invoke-direct/range {v0 .. v9}, Lc0f;-><init>(La370;Lqdx;Lv6a;Landroidx/fragment/app/y;Lq20;Lye50;Lx8s;Ld370;Lv4r;)V

    return-object v0
.end method
