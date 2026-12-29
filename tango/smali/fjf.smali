.class public Lfjf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp740;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lfk4;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfjf;->a:Landroid/content/Context;

    new-instance v0, Lfk4;

    invoke-direct {v0, p1}, Lfk4;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lfjf;->b:Lfk4;

    return-void
.end method


# virtual methods
.method public final c(Lkv3;)V
    .locals 0

    iget p0, p1, Lkv3;->b:I

    return-void
.end method

.method public final d(Landroid/os/Handler;Ligi;Ligi;Ligi;Ligi;)[Lkv3;
    .locals 13

    move-object/from16 v0, p5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v2, p0, Lfjf;->c:Z

    new-instance v3, Lw6u;

    iget-object v4, p0, Lfjf;->a:Landroid/content/Context;

    invoke-direct {v3, v4}, Lw6u;-><init>(Landroid/content/Context;)V

    iget-object v7, p0, Lfjf;->b:Lfk4;

    iput-object v7, v3, Lw6u;->c:Lfk4;

    const-wide/16 v5, 0x1388

    iput-wide v5, v3, Lw6u;->d:J

    iput-boolean v2, v3, Lw6u;->e:Z

    iput-object p1, v3, Lw6u;->f:Landroid/os/Handler;

    iput-object p2, v3, Lw6u;->g:Ligi;

    const/16 v2, 0x32

    iput v2, v3, Lw6u;->h:I

    iget-boolean v2, v3, Lw6u;->b:Z

    const/4 v5, 0x1

    xor-int/2addr v2, v5

    invoke-static {v2}, La76;->n(Z)V

    iget-object v2, v3, Lw6u;->f:Landroid/os/Handler;

    const/4 v12, 0x0

    if-nez v2, :cond_0

    iget-object v6, v3, Lw6u;->g:Ligi;

    if-eqz v6, :cond_1

    :cond_0
    if-eqz v2, :cond_2

    iget-object v2, v3, Lw6u;->g:Ligi;

    if-eqz v2, :cond_2

    :cond_1
    move v2, v5

    goto :goto_0

    :cond_2
    move v2, v12

    :goto_0
    invoke-static {v2}, La76;->n(Z)V

    iput-boolean v5, v3, Lw6u;->b:Z

    new-instance v2, Ly6u;

    invoke-direct {v2, v3}, Ly6u;-><init>(Lw6u;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v4}, Lfjf;->g(Landroid/content/Context;)Lkfd;

    move-result-object v11

    iget-boolean v8, p0, Lfjf;->c:Z

    new-instance v5, Lf6u;

    iget-object v6, p0, Lfjf;->a:Landroid/content/Context;

    move-object v9, p1

    move-object/from16 v10, p3

    invoke-direct/range {v5 .. v11}, Lf6u;-><init>(Landroid/content/Context;Ld6u;ZLandroid/os/Handler;Ligi;Ltw2;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    move-object/from16 v3, p4

    invoke-virtual {p0, v4, v3, v2, v1}, Lfjf;->h(Landroid/content/Context;Ligi;Landroid/os/Looper;Ljava/util/ArrayList;)V

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    new-instance p1, Ld1v;

    invoke-direct {p1, v0, p0}, Ld1v;-><init>(Ligi;Landroid/os/Looper;)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Ld1v;

    invoke-direct {p1, v0, p0}, Ld1v;-><init>(Ligi;Landroid/os/Looper;)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lwz5;

    invoke-direct {p0}, Lwz5;-><init>()V

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lido;

    new-instance p1, Lfk4;

    invoke-direct {p1, v4}, Lfk4;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lido;-><init>(Lfk4;)V

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array p0, v12, [Lkv3;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkv3;

    return-object p0
.end method

.method public g(Landroid/content/Context;)Lkfd;
    .locals 0

    new-instance p0, Lff70;

    invoke-direct {p0, p1}, Lff70;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lff70;->g()Lkfd;

    move-result-object p0

    return-object p0
.end method

.method public h(Landroid/content/Context;Ligi;Landroid/os/Looper;Ljava/util/ArrayList;)V
    .locals 0

    new-instance p0, Lhqb0;

    invoke-direct {p0, p2, p3}, Lhqb0;-><init>(Ligi;Landroid/os/Looper;)V

    invoke-virtual {p4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
