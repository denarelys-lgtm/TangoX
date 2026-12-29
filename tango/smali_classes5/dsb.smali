.class public final Ldsb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxj1;
.implements Lnhe;
.implements Lok10;
.implements Lxxc;
.implements Lys4;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Ldsb;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lwcd0;->b:Lwcd0;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Ldsb;->b:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class p1, Landroidx/camera/camera2/internal/compat/quirk/SmallDisplaySizeQuirk;

    sget-object v0, Ldig;->a:Landroidx/camera/core/impl/Quirks;

    invoke-virtual {v0, p1}, Landroidx/camera/core/impl/Quirks;->get(Ljava/lang/Class;)Landroidx/camera/core/impl/Quirk;

    move-result-object p1

    check-cast p1, Landroidx/camera/camera2/internal/compat/quirk/SmallDisplaySizeQuirk;

    iput-object p1, p0, Ldsb;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 34
    iput p2, p0, Ldsb;->a:I

    iput-object p1, p0, Ldsb;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Ldsb;->a:I

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Ldsb;->b:Ljava/lang/Object;

    .line 47
    sget-object p0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 2

    const/16 v0, 0x1c

    iput v0, p0, Ldsb;->a:I

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    new-instance v0, Lgfo;

    const/4 v1, 0x4

    .line 42
    invoke-direct {v0, v1}, Lxeo;-><init>(I)V

    .line 43
    invoke-virtual {v0, p1}, Lxeo;->d(Ljava/lang/Iterable;)V

    .line 44
    iput-object v0, p0, Ldsb;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Lneh;)V
    .locals 2

    const/16 v0, 0x1c

    iput v0, p0, Ldsb;->a:I

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance v0, Lgfo;

    const/4 v1, 0x4

    .line 37
    invoke-direct {v0, v1}, Lxeo;-><init>(I)V

    .line 38
    invoke-virtual {v0, p1}, Lxeo;->b([Ljava/lang/Object;)V

    .line 39
    iput-object v0, p0, Ldsb;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(Lvx80;Lfdc;Lo2s;ZLjava/lang/Integer;Lkd80;ZLrey;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p11

    instance-of v3, v2, Lvke;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lvke;

    iget v4, v3, Lvke;->G:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lvke;->G:I

    goto :goto_0

    :cond_0
    new-instance v3, Lvke;

    invoke-direct {v3, v0, v2}, Lvke;-><init>(Ldsb;Loy9;)V

    :goto_0
    iget-object v2, v3, Lvke;->E:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lvke;->G:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-boolean v0, v3, Lvke;->D:Z

    iget-boolean v1, v3, Lvke;->C:Z

    iget-object v4, v3, Lvke;->B:Ljava/lang/String;

    iget-object v5, v3, Lvke;->A:Ljava/lang/String;

    iget-object v6, v3, Lvke;->z:Lrey;

    iget-object v7, v3, Lvke;->y:Lkd80;

    iget-object v8, v3, Lvke;->x:Ljava/lang/Integer;

    iget-object v9, v3, Lvke;->w:Lo2s;

    iget-object v10, v3, Lvke;->v:Lfdc;

    iget-object v3, v3, Lvke;->u:Lvx80;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v11, v9

    move-object v9, v8

    move-object v8, v11

    move v12, v0

    move-object/from16 v16, v4

    move-object v15, v5

    move-object v13, v6

    move-object v11, v7

    move-object v7, v10

    move v10, v1

    move-object v6, v3

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Ldsb;->b:Ljava/lang/Object;

    check-cast v0, Lyad;

    iget-object v2, v1, Lvx80;->f:Ljava/lang/String;

    iget-object v5, v1, Lvx80;->x:Ljava/util/List;

    iput-object v1, v3, Lvke;->u:Lvx80;

    move-object/from16 v7, p2

    iput-object v7, v3, Lvke;->v:Lfdc;

    move-object/from16 v8, p3

    iput-object v8, v3, Lvke;->w:Lo2s;

    move-object/from16 v9, p5

    iput-object v9, v3, Lvke;->x:Ljava/lang/Integer;

    move-object/from16 v10, p6

    iput-object v10, v3, Lvke;->y:Lkd80;

    move-object/from16 v11, p8

    iput-object v11, v3, Lvke;->z:Lrey;

    move-object/from16 v12, p9

    iput-object v12, v3, Lvke;->A:Ljava/lang/String;

    move-object/from16 v13, p10

    iput-object v13, v3, Lvke;->B:Ljava/lang/String;

    move/from16 v14, p4

    iput-boolean v14, v3, Lvke;->C:Z

    move/from16 v15, p7

    iput-boolean v15, v3, Lvke;->D:Z

    iput v6, v3, Lvke;->G:I

    invoke-virtual {v0, v3, v2, v5}, Lyad;->b(Loy9;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_3
    move v6, v15

    move-object v15, v12

    move v12, v6

    move-object v6, v1

    move-object/from16 v16, v13

    move-object v13, v11

    move-object v11, v10

    move v10, v14

    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    new-instance v5, Lzas;

    const/16 v17, 0x20

    invoke-direct/range {v5 .. v17}, Lzas;-><init>(Lvx80;Lfdc;Lo2s;Ljava/lang/Integer;ZLkd80;ZLrey;ZLjava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-direct {v0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "ARG_LIVE_VIEWER_SCREEN_MODEL"

    invoke-virtual {v1, v2, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->i3:Lfci;

    const-string v2, "new"

    invoke-virtual {v1, v2}, Lfci;->b(Ljava/lang/String;)V

    return-object v0
.end method

.method public B(Loe80;)V
    .locals 4

    iget-object p0, p0, Ldsb;->b:Ljava/lang/Object;

    check-cast p0, Lef80;

    :cond_0
    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Loe80;

    instance-of v2, v1, Lv330;

    if-nez v2, :cond_5

    sget-object v2, Lwcd0;->b:Lwcd0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    instance-of v2, v1, Ls5c;

    if-eqz v2, :cond_2

    iget v2, p1, Loe80;->a:I

    move-object v3, v1

    check-cast v3, Ls5c;

    iget v3, v3, Loe80;->a:I

    if-le v2, v3, :cond_6

    goto :goto_0

    :cond_2
    instance-of v2, v1, Lajj;

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    instance-of p0, v1, Lcfx;

    if-eqz p0, :cond_4

    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_5
    :goto_0
    move-object v1, p1

    :cond_6
    :goto_1
    invoke-virtual {p0, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public C(Libv;Ljava/lang/StringBuilder;)Ljava/lang/Object;
    .locals 12

    iget-object p0, p0, Ldsb;->b:Ljava/lang/Object;

    check-cast p0, Lecg;

    iget-object v0, p0, Lecg;->d:Licg;

    invoke-virtual {p1}, Libv;->s()Liv7;

    move-result-object v1

    sget-object v2, Liv7;->d:Liv7;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {p0}, Lecg;->q()Z

    move-result v2

    const/4 v5, 0x0

    const-string v6, "companion object"

    if-nez v2, :cond_11

    invoke-virtual {p1}, Libv;->q()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v2, p2}, Lecg;->B(Ljava/util/List;Ljava/lang/StringBuilder;)V

    invoke-virtual {p0, p2, p1, v5}, Lecg;->x(Ljava/lang/StringBuilder;Lyr1;Lvs1;)V

    if-nez v1, :cond_1

    invoke-virtual {p1}, Libv;->getVisibility()Lpcg;

    move-result-object v2

    invoke-virtual {p0, v2, p2}, Lecg;->e0(Lpcg;Ljava/lang/StringBuilder;)Z

    :cond_1
    invoke-virtual {p1}, Libv;->s()Liv7;

    move-result-object v2

    sget-object v7, Liv7;->b:Liv7;

    if-ne v2, v7, :cond_2

    invoke-virtual {p1}, Libv;->w()Lr7v;

    move-result-object v2

    sget-object v7, Lr7v;->e:Lr7v;

    if-eq v2, v7, :cond_4

    :cond_2
    invoke-virtual {p1}, Libv;->s()Liv7;

    move-result-object v2

    invoke-virtual {v2}, Liv7;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Libv;->w()Lr7v;

    move-result-object v2

    sget-object v7, Lr7v;->b:Lr7v;

    if-eq v2, v7, :cond_4

    :cond_3
    invoke-virtual {p1}, Libv;->w()Lr7v;

    move-result-object v2

    invoke-static {p1}, Lecg;->u(Lxmu;)Lr7v;

    move-result-object v7

    invoke-virtual {p0, v2, p2, v7}, Lecg;->K(Lr7v;Ljava/lang/StringBuilder;Lr7v;)V

    :cond_4
    invoke-virtual {p0, p1, p2}, Lecg;->J(Lxmu;Ljava/lang/StringBuilder;)V

    invoke-virtual {p0}, Lecg;->p()Ljava/util/Set;

    move-result-object v2

    sget-object v7, Lfcg;->h:Lfcg;

    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Lwv7;->isInner()Z

    move-result v2

    if-eqz v2, :cond_5

    move v2, v4

    goto :goto_1

    :cond_5
    move v2, v3

    :goto_1
    const-string v7, "inner"

    invoke-virtual {p0, p2, v2, v7}, Lecg;->M(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {p0}, Lecg;->p()Ljava/util/Set;

    move-result-object v2

    sget-object v7, Lfcg;->j:Lfcg;

    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Libv;->K()Z

    move-result v2

    if-eqz v2, :cond_6

    move v2, v4

    goto :goto_2

    :cond_6
    move v2, v3

    :goto_2
    const-string v7, "data"

    invoke-virtual {p0, p2, v2, v7}, Lecg;->M(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {p0}, Lecg;->p()Ljava/util/Set;

    move-result-object v2

    sget-object v7, Lfcg;->k:Lfcg;

    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Libv;->isInline()Z

    move-result v2

    if-eqz v2, :cond_7

    move v2, v4

    goto :goto_3

    :cond_7
    move v2, v3

    :goto_3
    const-string v7, "inline"

    invoke-virtual {p0, p2, v2, v7}, Lecg;->M(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {p0}, Lecg;->p()Ljava/util/Set;

    move-result-object v2

    sget-object v7, Lfcg;->q:Lfcg;

    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p1}, Libv;->N()Z

    move-result v2

    if-eqz v2, :cond_8

    move v2, v4

    goto :goto_4

    :cond_8
    move v2, v3

    :goto_4
    const-string v7, "value"

    invoke-virtual {p0, p2, v2, v7}, Lecg;->M(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {p0}, Lecg;->p()Ljava/util/Set;

    move-result-object v2

    sget-object v7, Lfcg;->p:Lfcg;

    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p1}, Libv;->M()Z

    move-result v2

    if-eqz v2, :cond_9

    move v2, v4

    goto :goto_5

    :cond_9
    move v2, v3

    :goto_5
    const-string v7, "fun"

    invoke-virtual {p0, p2, v2, v7}, Lecg;->M(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {p1}, Libv;->H()Z

    move-result v2

    if-eqz v2, :cond_a

    move-object v2, v6

    goto :goto_6

    :cond_a
    invoke-virtual {p1}, Libv;->s()Liv7;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_10

    if-eq v2, v4, :cond_f

    const/4 v7, 0x2

    if-eq v2, v7, :cond_e

    const/4 v7, 0x3

    if-eq v2, v7, :cond_d

    const/4 v7, 0x4

    if-eq v2, v7, :cond_c

    const/4 v7, 0x5

    if-ne v2, v7, :cond_b

    const-string v2, "object"

    goto :goto_6

    :cond_b
    invoke-static {}, Ln5h;->c()V

    return-object v5

    :cond_c
    const-string v2, "annotation class"

    goto :goto_6

    :cond_d
    const-string v2, "enum entry"

    goto :goto_6

    :cond_e
    const-string v2, "enum class"

    goto :goto_6

    :cond_f
    const-string v2, "interface"

    goto :goto_6

    :cond_10
    const-string v2, "class"

    :goto_6
    invoke-virtual {p0, v2}, Lecg;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    invoke-static {p1}, Llcg;->l(Ltxc;)Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {p0}, Lecg;->q()Z

    move-result v2

    if-nez v2, :cond_12

    invoke-static {p2}, Lecg;->U(Ljava/lang/StringBuilder;)V

    :cond_12
    invoke-virtual {p0, p1, p2, v4}, Lecg;->N(Ltxc;Ljava/lang/StringBuilder;Z)V

    goto :goto_7

    :cond_13
    iget-object v2, v0, Licg;->G:Ln2;

    sget-object v7, Licg;->Y:[Lc1q;

    const/16 v8, 0x1f

    aget-object v7, v7, v8

    iget-object v2, v2, Lsqx;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {p0}, Lecg;->q()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_14
    invoke-static {p2}, Lecg;->U(Ljava/lang/StringBuilder;)V

    invoke-interface {p1}, Ltxc;->d()Ltxc;

    move-result-object v2

    if-eqz v2, :cond_15

    const-string v6, "of "

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ltxc;->getName()Lvcw;

    move-result-object v2

    invoke-virtual {p0, v2, v3}, Lecg;->n(Lvcw;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_15
    invoke-virtual {p0}, Lecg;->t()Z

    move-result v2

    if-nez v2, :cond_16

    invoke-interface {p1}, Ltxc;->getName()Lvcw;

    move-result-object v2

    sget-object v6, Ly380;->b:Lvcw;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    :cond_16
    invoke-virtual {p0}, Lecg;->q()Z

    move-result v2

    if-nez v2, :cond_17

    invoke-static {p2}, Lecg;->U(Ljava/lang/StringBuilder;)V

    :cond_17
    invoke-interface {p1}, Ltxc;->getName()Lvcw;

    move-result-object v2

    invoke-virtual {p0, v2, v4}, Lecg;->n(Lvcw;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_18
    :goto_7
    if-eqz v1, :cond_19

    goto/16 :goto_a

    :cond_19
    invoke-virtual {p1}, Libv;->g0()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v1, p2, v3}, Lecg;->a0(Ljava/util/List;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {p0, p1, p2}, Lecg;->z(Lwv7;Ljava/lang/StringBuilder;)V

    invoke-virtual {p1}, Libv;->s()Liv7;

    move-result-object v2

    invoke-virtual {v2}, Liv7;->a()Z

    move-result v2

    if-nez v2, :cond_1a

    iget-object v2, v0, Licg;->i:Ln2;

    sget-object v3, Licg;->Y:[Lc1q;

    const/4 v6, 0x7

    aget-object v3, v3, v6

    iget-object v2, v2, Lsqx;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {p1}, Libv;->F()Lru7;

    move-result-object v2

    if-eqz v2, :cond_1a

    const-string v3, " "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2, v2, v5}, Lecg;->x(Ljava/lang/StringBuilder;Lyr1;Lvs1;)V

    invoke-virtual {v2}, Lkal;->getVisibility()Lpcg;

    move-result-object v3

    invoke-virtual {p0, v3, p2}, Lecg;->e0(Lpcg;Ljava/lang/StringBuilder;)Z

    const-string v3, "constructor"

    invoke-virtual {p0, v3}, Lecg;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lkal;->V()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v2}, Ltr5;->j0()Z

    move-result v2

    invoke-virtual {p0, v3, v2, p2}, Lecg;->d0(Ljava/util/Collection;ZLjava/lang/StringBuilder;)V

    :cond_1a
    iget-object v0, v0, Licg;->x:Ln2;

    sget-object v2, Licg;->Y:[Lc1q;

    const/16 v3, 0x16

    aget-object v2, v2, v3

    iget-object v0, v0, Lsqx;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1b
    :goto_8
    move-object v6, p2

    goto :goto_9

    :cond_1c
    invoke-virtual {p1}, Libv;->b0()La970;

    move-result-object v0

    invoke-static {v0}, Lbcq;->E(Ludq;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_8

    :cond_1d
    invoke-interface {p1}, Lvv7;->e()Lb6d0;

    move-result-object p1

    invoke-interface {p1}, Lb6d0;->getSupertypes()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    if-ne v0, v4, :cond_1e

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ludq;

    invoke-static {v0}, Lbcq;->x(Ludq;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_8

    :cond_1e
    invoke-static {p2}, Lecg;->U(Ljava/lang/StringBuilder;)V

    const-string v0, ": "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v5, p1

    check-cast v5, Ljava/lang/Iterable;

    new-instance v10, Ldcg;

    invoke-direct {v10, p0, v4}, Ldcg;-><init>(Lecg;I)V

    const/16 v11, 0x3c

    const-string v7, ", "

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v6, p2

    invoke-static/range {v5 .. v11}, Lkotlin/collections/CollectionsKt;->a0(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :goto_9
    invoke-virtual {p0, v1, v6}, Lecg;->f0(Ljava/util/List;Ljava/lang/StringBuilder;)V

    :goto_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public D(Lial;Ljava/lang/StringBuilder;)V
    .locals 9

    iget-object p0, p0, Ldsb;->b:Ljava/lang/Object;

    check-cast p0, Lecg;

    iget-object v0, p0, Lecg;->d:Licg;

    iget-object v1, p0, Lecg;->d:Licg;

    invoke-virtual {p0}, Lecg;->q()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_c

    iget-object v2, v1, Licg;->g:Ln2;

    sget-object v4, Licg;->Y:[Lc1q;

    const/4 v5, 0x5

    aget-object v5, v4, v5

    iget-object v2, v2, Lsqx;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v5, 0x0

    if-nez v2, :cond_b

    invoke-interface {p1}, Ltr5;->r0()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v2, p2}, Lecg;->B(Ljava/util/List;Ljava/lang/StringBuilder;)V

    const/4 v2, 0x0

    invoke-virtual {p0, p2, p1, v2}, Lecg;->x(Ljava/lang/StringBuilder;Lyr1;Lvs1;)V

    invoke-interface {p1}, Lxmu;->getVisibility()Lpcg;

    move-result-object v2

    invoke-virtual {p0, v2, p2}, Lecg;->e0(Lpcg;Ljava/lang/StringBuilder;)Z

    invoke-virtual {p0, p1, p2}, Lecg;->L(Lvr5;Ljava/lang/StringBuilder;)V

    iget-object v2, v1, Licg;->T:Ln2;

    const/16 v6, 0x2c

    aget-object v7, v4, v6

    iget-object v2, v2, Lsqx;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, p1, p2}, Lecg;->J(Lxmu;Ljava/lang/StringBuilder;)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lecg;->Q(Lvr5;Ljava/lang/StringBuilder;)V

    iget-object v2, v1, Licg;->T:Ln2;

    aget-object v4, v4, v6

    iget-object v2, v2, Lsqx;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v4, "suspend"

    if-eqz v2, :cond_9

    invoke-interface {p1}, Lial;->isOperator()Z

    move-result v2

    const/16 v6, 0x27

    if-eqz v2, :cond_4

    invoke-interface {p1}, Lvr5;->f()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    move-object v7, v2

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lial;

    invoke-interface {v7}, Lial;->isOperator()Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v2, v1, Licg;->O:Ln2;

    sget-object v7, Licg;->Y:[Lc1q;

    aget-object v7, v7, v6

    iget-object v2, v2, Lsqx;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    :goto_0
    move v2, v3

    goto :goto_1

    :cond_4
    move v2, v5

    :goto_1
    invoke-interface {p1}, Lial;->isInfix()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {p1}, Lvr5;->f()Ljava/util/Collection;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lial;

    invoke-interface {v8}, Lial;->isInfix()Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v1, v1, Licg;->O:Ln2;

    sget-object v7, Licg;->Y:[Lc1q;

    aget-object v6, v7, v6

    iget-object v1, v1, Lsqx;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    :goto_2
    move v1, v3

    goto :goto_3

    :cond_8
    move v1, v5

    :goto_3
    invoke-interface {p1}, Lial;->k()Z

    move-result v6

    const-string v7, "tailrec"

    invoke-virtual {p0, p2, v6, v7}, Lecg;->M(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-interface {p1}, Lial;->isSuspend()Z

    move-result v6

    invoke-virtual {p0, p2, v6, v4}, Lecg;->M(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-interface {p1}, Lial;->isInline()Z

    move-result v4

    const-string v6, "inline"

    invoke-virtual {p0, p2, v4, v6}, Lecg;->M(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    const-string v4, "infix"

    invoke-virtual {p0, p2, v1, v4}, Lecg;->M(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    const-string v1, "operator"

    invoke-virtual {p0, p2, v2, v1}, Lecg;->M(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    goto :goto_4

    :cond_9
    invoke-interface {p1}, Lial;->isSuspend()Z

    move-result v1

    invoke-virtual {p0, p2, v1, v4}, Lecg;->M(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :goto_4
    invoke-virtual {p0, p1, p2}, Lecg;->I(Lvr5;Ljava/lang/StringBuilder;)V

    invoke-virtual {p0}, Lecg;->t()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p1}, Lial;->t0()Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "/*isHiddenToOvercomeSignatureClash*/ "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    invoke-interface {p1}, Lial;->J()Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "/*isHiddenForResolutionEverywhereBesideSupercalls*/ "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    const-string v1, "fun"

    invoke-virtual {p0, v1}, Lecg;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ltr5;->getTypeParameters()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v1, p2, v3}, Lecg;->a0(Ljava/util/List;Ljava/lang/StringBuilder;Z)V

    invoke-interface {p1}, Ltr5;->a0()Lmpq;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v2, Lvs1;->g:Lvs1;

    invoke-virtual {p0, p2, v1, v2}, Lecg;->x(Ljava/lang/StringBuilder;Lyr1;Lvs1;)V

    invoke-virtual {v1}, Lmpq;->getType()Ludq;

    move-result-object v1

    invoke-virtual {p0, v1, v5}, Lecg;->F(Ludq;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    invoke-virtual {p0, p1, p2, v3}, Lecg;->N(Ltxc;Ljava/lang/StringBuilder;Z)V

    invoke-interface {p1}, Ltr5;->V()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {p1}, Ltr5;->j0()Z

    move-result v2

    invoke-virtual {p0, v1, v2, p2}, Lecg;->d0(Ljava/util/Collection;ZLjava/lang/StringBuilder;)V

    invoke-virtual {p0, p1, p2}, Lecg;->T(Lvr5;Ljava/lang/StringBuilder;)V

    invoke-interface {p1}, Ltr5;->getReturnType()Ludq;

    move-result-object v1

    iget-object v2, v0, Licg;->l:Ln2;

    sget-object v3, Licg;->Y:[Lc1q;

    const/16 v4, 0xa

    aget-object v4, v3, v4

    iget-object v2, v2, Lsqx;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v0, v0, Licg;->k:Ln2;

    const/16 v2, 0x9

    aget-object v2, v3, v2

    iget-object v0, v0, Lsqx;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v1, :cond_d

    sget-object v0, Lbcq;->e:Lvcw;

    sget-object v0, Ll980;->d:Lbok;

    invoke-static {v1, v0}, Lbcq;->D(Ludq;Lbok;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_d
    const-string v0, ": "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_e

    const-string v0, "[NULL]"

    goto :goto_5

    :cond_e
    invoke-virtual {p0, v1}, Lecg;->V(Ludq;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    invoke-interface {p1}, Ltr5;->getTypeParameters()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lecg;->f0(Ljava/util/List;Ljava/lang/StringBuilder;)V

    return-void
.end method

.method public E(Lay10;Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Ldsb;->b:Ljava/lang/Object;

    check-cast v0, Lecg;

    iget-object v1, v0, Lecg;->d:Licg;

    iget-object v1, v1, Licg;->H:Ln2;

    sget-object v2, Licg;->Y:[Lc1q;

    const/16 v3, 0x20

    aget-object v2, v2, v3

    iget-object v1, v1, Lsqx;->a:Ljava/lang/Object;

    check-cast v1, Lby10;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 p3, 0x1

    if-eq v1, p3, :cond_1

    const/4 p0, 0x2

    if-ne v1, p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2}, Ldsb;->D(Lial;Ljava/lang/StringBuilder;)V

    return-void

    :cond_2
    invoke-virtual {v0, p1, p2}, Lecg;->J(Lxmu;Ljava/lang/StringBuilder;)V

    const-string p0, " for "

    invoke-virtual {p3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lay10;->o1()Ldy10;

    move-result-object p0

    invoke-virtual {v0, p0, p2}, Lecg;->S(Ldy10;Ljava/lang/StringBuilder;)V

    return-void
.end method

.method public R()V
    .locals 0

    iget-object p0, p0, Ldsb;->b:Ljava/lang/Object;

    check-cast p0, Lrk10;

    invoke-virtual {p0}, Lrk10;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public a()V
    .locals 0

    return-void
.end method

.method public b(Lfy10;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/StringBuilder;

    const-string v0, "getter"

    invoke-virtual {p0, p1, p2, v0}, Ldsb;->E(Lay10;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public clear()V
    .locals 0

    return-void
.end method

.method public d()Landroid/util/Size;
    .locals 3

    iget-object p0, p0, Ldsb;->b:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;

    sget-object v0, Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;->S0:[Lc1q;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;->L3()Lcfh;

    move-result-object p0

    iget-object v0, p0, Lcfh;->P0:Lxbl;

    iget-object v0, v0, Lxbl;->a:Llrn;

    iget-object v0, v0, Llrn;->a:Lmme0;

    iget-object v1, p0, Lcfh;->Q0:Lfhe0;

    iget-object v2, p0, Lcfh;->S0:Lo62;

    iget-object p0, p0, Lcfh;->R0:Lgke0;

    iget-object p0, p0, Lgke0;->k:Ljava/util/List;

    invoke-virtual {v2, p0}, Lo62;->a(Ljava/util/List;)Lcom/banuba/sdk/core/AspectRatio;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lmme0;->a:I

    invoke-virtual {v1, v0, p0}, Lfhe0;->a(ILcom/banuba/sdk/core/AspectRatio;)Landroid/util/Size;

    move-result-object p0

    return-object p0
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public f(I[B)I
    .locals 1

    iget-object p0, p0, Ldsb;->b:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0, p1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    return p1
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public h(Lgy10;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/StringBuilder;

    const-string v0, "setter"

    invoke-virtual {p0, p1, p2, v0}, Ldsb;->E(Lay10;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public i()Lb6w;
    .locals 2

    new-instance p0, Lb6w;

    new-instance v0, Lw74;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lw74;-><init>(ZZZ)V

    invoke-direct {p0, v0}, Lmpr;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public inject(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Ldsb;->a:I

    iget-object p0, p0, Ldsb;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/feature/profile/profile_block/ui/ProfileBlockFragment;

    check-cast p0, Lbxb;

    invoke-virtual {p0}, Lbxb;->c()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    return-void

    :pswitch_0
    check-cast p1, Lme/tango/feature/profile/presentation/ui/view/feed/collections/CollectionsPageFragment;

    check-cast p0, Lkib;

    invoke-virtual {p0}, Lkib;->d()Lpsg;

    move-result-object v0

    invoke-static {p1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object v0, p0, Lkib;->b:Ljava/lang/Object;

    check-cast v0, Ltt10;

    invoke-interface {v0}, Ltt10;->A()Lmd10;

    move-result-object v1

    iput-object v1, p1, Lme/tango/feature/profile/presentation/ui/view/feed/collections/CollectionsPageFragment;->r0:Lmd10;

    new-instance v1, Lmd10;

    new-instance v2, Lsok;

    invoke-interface {v0}, Ltt10;->z()Lbmm;

    move-result-object v3

    const/16 v4, 0x13

    invoke-direct {v2, v3, v4}, Lsok;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Ltt10;->F()Lhqd0;

    move-result-object v3

    invoke-interface {v0}, Ltt10;->f()Lr950;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Lmd10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p1, Lme/tango/feature/profile/presentation/ui/view/feed/collections/CollectionsPageFragment;->P0:Lmd10;

    iget-object v0, p0, Lkib;->e:Ljava/lang/Object;

    check-cast v0, Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfve0;

    iput-object v0, p1, Lme/tango/feature/profile/presentation/ui/view/feed/collections/CollectionsPageFragment;->Q0:Lfve0;

    iget-object p0, p0, Lkib;->c:Ljava/lang/Object;

    check-cast p0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;

    iput-object p0, p1, Lme/tango/feature/profile/presentation/ui/view/feed/collections/CollectionsPageFragment;->R0:Lk4f0;

    return-void

    :pswitch_1
    check-cast p1, Lme/tango/utils/follow/unfollowdialog/UnfollowDialogFragment;

    check-cast p0, Lzsb;

    invoke-virtual {p0}, Lzsb;->a()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object p0, p0, Lzsb;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/followings/presentation/FollowingsActivity;

    iput-object p0, p1, Lme/tango/utils/follow/unfollowdialog/UnfollowDialogFragment;->R0:Lzdd0;

    return-void

    :pswitch_2
    check-cast p1, Lme/tango/referral/statistics/presentation/filters/ReferralStatisticsFiltersFragment;

    check-cast p0, Lus;

    invoke-virtual {p0}, Lus;->e()Lpsg;

    move-result-object p0

    invoke-static {p1, p0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    return-void

    :pswitch_3
    check-cast p1, Lme/tango/feature/pip/ui/presentation/state/kicked/PipKickedStateFragment;

    check-cast p0, Lp43;

    invoke-virtual {p0}, Lp43;->r()Lpsg;

    move-result-object p0

    invoke-static {p1, p0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    return-void

    :pswitch_4
    check-cast p1, Lme/tango/feature/profile/profile_block/ui/ProfileBlockFragment;

    check-cast p0, Llmb;

    invoke-virtual {p0}, Llmb;->c()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    return-void

    :pswitch_5
    check-cast p1, Lme/tango/nsfw/presentation/viewer/nsfw/wall/NsfwMiniFragment;

    check-cast p0, Llmb;

    invoke-virtual {p0}, Llmb;->c()Lpsg;

    move-result-object p0

    invoke-static {p1, p0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    return-void

    :pswitch_6
    check-cast p1, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryFragment;

    check-cast p0, Lzsb;

    invoke-virtual {p0}, Lzsb;->a()Lpsg;

    move-result-object v0

    invoke-static {p1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object p0, p0, Lzsb;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryActivity;

    new-instance v0, Lw9o;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, Lw9o;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryFragment;->q0:Lw9o;

    return-void

    :pswitch_7
    check-cast p1, Lme/tango/offline_chats/subfeature/ai_summary/impl_v3/presentation/AiSummaryBottomSheetV3Fragment;

    check-cast p0, Lkrb;

    invoke-virtual {p0}, Lkrb;->a()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object p0, p0, Lkrb;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/offline_chats/presentation/chat/ChatFragment;

    iput-object p0, p1, Lme/tango/offline_chats/subfeature/ai_summary/impl_v3/presentation/AiSummaryBottomSheetV3Fragment;->V0:Lt0;

    return-void

    :pswitch_8
    check-cast p1, Lme/tango/subscriptions/presentation/dialog/SubscriptionPlanWithCancel;

    check-cast p0, Lus;

    invoke-virtual {p0}, Lus;->e()Lpsg;

    move-result-object p0

    invoke-static {p1, p0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    return-void

    :pswitch_9
    check-cast p1, Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;

    check-cast p0, Lxsb;

    const-string v0, "me.tango.promo_bottom_sheet.presentation.PromoBottomSheetDialogFragment"

    iget-object v1, p0, Lxsb;->k:Lssb;

    invoke-static {v0, v1}, Lrfo;->j(Ljava/lang/Object;Ljava/lang/Object;)Le140;

    move-result-object v0

    new-instance v1, Lpsg;

    sget-object v2, Le140;->g:Le140;

    invoke-direct {v1, v2, v0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    iput-object v1, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object v0, p0, Lxsb;->a:Lqs90;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->U()Lkd0;

    move-result-object v0

    iput-object v0, p1, Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;->S0:Lkd0;

    iget-object p0, p0, Lxsb;->d:Ls120;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;->T0:Lkpq;

    return-void

    :pswitch_a
    check-cast p1, Lme/tango/social/games/presentation/v2/search/SocialGamesV2SearchFragment;

    check-cast p0, Lnsb;

    invoke-virtual {p0}, Lnsb;->a()Lpsg;

    move-result-object v0

    invoke-static {p1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object p0, p0, Lnsb;->a:Lme/tango/social/games/presentation/SocialGamesActivity;

    iput-object p0, p1, Lme/tango/social/games/presentation/v2/search/SocialGamesV2SearchFragment;->p0:Lme/tango/social/games/presentation/SocialGamesActivity;

    return-void

    :pswitch_b
    check-cast p1, Lme/tango/registration/presentation/google/GoogleCredentialRegistrationFragment;

    check-cast p0, Lesb;

    invoke-virtual {p0}, Lesb;->a()Lpsg;

    move-result-object v0

    invoke-static {p1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    new-instance v0, Lgbm;

    iget-object v1, p0, Lesb;->a:Lax30;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->a()Lv6a;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v2, p0, Lesb;->e:Lasb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lgbm;-><init>(Lv6a;Lkpq;)V

    iput-object v0, p1, Lme/tango/registration/presentation/google/GoogleCredentialRegistrationFragment;->Q0:Lgbm;

    iget-object v0, p0, Lesb;->u:Lasb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p1, Lme/tango/registration/presentation/google/GoogleCredentialRegistrationFragment;->R0:Lkpq;

    iget-object v0, p0, Lesb;->c:Lasb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p1, Lme/tango/registration/presentation/google/GoogleCredentialRegistrationFragment;->S0:Lkpq;

    iget-object v0, p0, Lesb;->m:Lasb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p1, Lme/tango/registration/presentation/google/GoogleCredentialRegistrationFragment;->T0:Lkpq;

    iget-object v0, p0, Lesb;->w:Lasb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p1, Lme/tango/registration/presentation/google/GoogleCredentialRegistrationFragment;->U0:Lkpq;

    iget-object p0, p0, Lesb;->e:Lasb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/registration/presentation/google/GoogleCredentialRegistrationFragment;->V0:Lkpq;

    new-instance p0, Ltxz;

    invoke-direct {p0}, Ltxz;-><init>()V

    iput-object p0, p1, Lme/tango/registration/presentation/google/GoogleCredentialRegistrationFragment;->W0:Ltxz;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public j(Loox;Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;)V
    .locals 0

    return-void
.end method

.method public k(Lru7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-boolean v0, p1, Lru7;->E:Z

    check-cast p2, Ljava/lang/StringBuilder;

    iget-object p0, p0, Ldsb;->b:Ljava/lang/Object;

    check-cast p0, Lecg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, p2, p1, v1}, Lecg;->x(Ljava/lang/StringBuilder;Lyr1;Lvs1;)V

    iget-object v1, p0, Lecg;->d:Licg;

    iget-object v2, v1, Licg;->o:Ln2;

    sget-object v3, Licg;->Y:[Lc1q;

    const/16 v4, 0xd

    aget-object v4, v3, v4

    iget-object v2, v2, Lsqx;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v2, :cond_0

    invoke-virtual {p1}, Lru7;->z1()Libv;

    move-result-object v2

    invoke-virtual {v2}, Libv;->w()Lr7v;

    move-result-object v2

    sget-object v6, Lr7v;->c:Lr7v;

    if-eq v2, v6, :cond_1

    :cond_0
    invoke-virtual {p1}, Lkal;->getVisibility()Lpcg;

    move-result-object v2

    invoke-virtual {p0, v2, p2}, Lecg;->e0(Lpcg;Ljava/lang/StringBuilder;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v5

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    invoke-virtual {p0, p1, p2}, Lecg;->I(Lvr5;Ljava/lang/StringBuilder;)V

    iget-object v6, v1, Licg;->P:Ln2;

    const/16 v7, 0x28

    aget-object v7, v3, v7

    iget-object v6, v6, Lsqx;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_3

    if-eqz v0, :cond_3

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move v2, v4

    goto :goto_2

    :cond_3
    :goto_1
    move v2, v5

    :goto_2
    if-eqz v2, :cond_4

    const-string v6, "constructor"

    invoke-virtual {p0, v6}, Lecg;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {p1}, Lru7;->A1()Libv;

    move-result-object v6

    iget-object v7, v1, Licg;->A:Ln2;

    const/16 v8, 0x19

    aget-object v9, v3, v8

    iget-object v7, v7, Lsqx;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_6

    if-eqz v2, :cond_5

    const-string v2, " "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {p0, v6, p2, v5}, Lecg;->N(Ltxc;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {p1}, Lkal;->getTypeParameters()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v2, p2, v4}, Lecg;->a0(Ljava/util/List;Ljava/lang/StringBuilder;Z)V

    :cond_6
    invoke-virtual {p1}, Lkal;->V()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {p1}, Ltr5;->j0()Z

    move-result v4

    invoke-virtual {p0, v2, v4, p2}, Lecg;->d0(Ljava/util/Collection;ZLjava/lang/StringBuilder;)V

    iget-object v2, v1, Licg;->q:Ln2;

    const/16 v4, 0xf

    aget-object v3, v3, v4

    iget-object v2, v2, Lsqx;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9

    if-nez v0, :cond_9

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Libv;->F()Lru7;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lkal;->V()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lwzd0;

    invoke-virtual {v4}, Lwzd0;->p1()Z

    move-result v5

    if-nez v5, :cond_7

    iget-object v4, v4, Lwzd0;->k:Ludq;

    if-nez v4, :cond_7

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, " : "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "this"

    invoke-virtual {p0, v0}, Lecg;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Luo7;->D:Luo7;

    const/16 v7, 0x18

    const-string v3, ", "

    const-string v4, "("

    const-string v5, ")"

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    iget-object v0, v1, Licg;->A:Ln2;

    sget-object v1, Licg;->Y:[Lc1q;

    aget-object v1, v1, v8

    iget-object v0, v0, Lsqx;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lkal;->getTypeParameters()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lecg;->f0(Ljava/util/List;Ljava/lang/StringBuilder;)V

    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public l()I
    .locals 1

    invoke-virtual {p0}, Ldsb;->u()S

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    invoke-virtual {p0}, Ldsb;->u()S

    move-result p0

    or-int/2addr p0, v0

    return p0
.end method

.method public m(Loox;)V
    .locals 1

    iget-object p0, p0, Ldsb;->b:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;

    sget-object p1, Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;->S0:[Lc1q;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;->L3()Lcfh;

    move-result-object p0

    iget-object p1, p0, Lcfh;->W0:Lb6w;

    invoke-virtual {p1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, Lcfh;->R0:Lgke0;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lgke0;->b()V

    return-void

    :cond_0
    iget-object p1, p0, Lgke0;->g:Lb6w;

    invoke-virtual {p1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lgke0;->b()V

    return-void

    :cond_1
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lgke0;->c(Z)V

    return-void
.end method

.method public n()V
    .locals 0

    return-void
.end method

.method public o(Loox;)V
    .locals 0

    return-void
.end method

.method public p(Loox;Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic q(Lial;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Ldsb;->D(Lial;Ljava/lang/StringBuilder;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public r()V
    .locals 0

    return-void
.end method

.method public s()V
    .locals 0

    return-void
.end method

.method public skip(J)J
    .locals 2

    iget-object p0, p0, Ldsb;->b:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    long-to-int p1, p1

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    int-to-long p0, p1

    return-wide p0
.end method

.method public t(Z)V
    .locals 0

    return-void
.end method

.method public u()S
    .locals 2

    iget-object p0, p0, Ldsb;->b:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    int-to-short p0, p0

    return p0

    :cond_0
    new-instance p0, Lcom/bumptech/glide/load/resource/bitmap/DefaultImageHeaderParser$Reader$EndOfFileException;

    invoke-direct {p0}, Lcom/bumptech/glide/load/resource/bitmap/DefaultImageHeaderParser$Reader$EndOfFileException;-><init>()V

    throw p0
.end method

.method public v(Ley10;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/lang/StringBuilder;

    iget-object p0, p0, Ldsb;->b:Ljava/lang/Object;

    check-cast p0, Lecg;

    invoke-virtual {p0, p1, p2}, Lecg;->S(Ldy10;Ljava/lang/StringBuilder;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public w(Ljava/lang/Integer;ZZJLoy9;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-wide/from16 v3, p4

    move-object/from16 v5, p6

    iget-object v6, v0, Ldsb;->b:Ljava/lang/Object;

    check-cast v6, Lexd;

    iget-object v7, v6, Lexd;->a:Ldd2;

    instance-of v8, v5, Lmzd;

    if-eqz v8, :cond_0

    move-object v8, v5

    check-cast v8, Lmzd;

    iget v9, v8, Lmzd;->B:I

    const/high16 v10, -0x80000000

    and-int v11, v9, v10

    if-eqz v11, :cond_0

    sub-int/2addr v9, v10

    iput v9, v8, Lmzd;->B:I

    goto :goto_0

    :cond_0
    new-instance v8, Lmzd;

    invoke-direct {v8, v0, v5}, Lmzd;-><init>(Ldsb;Loy9;)V

    :goto_0
    iget-object v0, v8, Lmzd;->z:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v9, v8, Lmzd;->B:I

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v9, :cond_5

    if-eq v9, v13, :cond_4

    if-eq v9, v12, :cond_3

    if-eq v9, v11, :cond_2

    if-ne v9, v10, :cond_1

    iget-object v1, v8, Lmzd;->u:Ljava/lang/Integer;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-wide v1, v8, Lmzd;->x:J

    iget-boolean v3, v8, Lmzd;->w:Z

    iget-boolean v4, v8, Lmzd;->v:Z

    iget-object v7, v8, Lmzd;->u:Ljava/lang/Integer;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-wide v1, v8, Lmzd;->x:J

    iget-boolean v3, v8, Lmzd;->w:Z

    iget-boolean v4, v8, Lmzd;->v:Z

    iget-object v7, v8, Lmzd;->u:Ljava/lang/Integer;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    iget-wide v1, v8, Lmzd;->y:J

    iget-wide v3, v8, Lmzd;->x:J

    iget-boolean v9, v8, Lmzd;->w:Z

    iget-boolean v13, v8, Lmzd;->v:Z

    iget-object v15, v8, Lmzd;->u:Ljava/lang/Integer;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    if-nez v2, :cond_6

    goto/16 :goto_a

    :cond_6
    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_7

    goto/16 :goto_a

    :cond_7
    iput-object v1, v8, Lmzd;->u:Ljava/lang/Integer;

    iput-boolean v2, v8, Lmzd;->v:Z

    move/from16 v0, p3

    iput-boolean v0, v8, Lmzd;->w:Z

    iput-wide v3, v8, Lmzd;->x:J

    iput-wide v3, v8, Lmzd;->y:J

    iput v13, v8, Lmzd;->B:I

    invoke-virtual {v6, v8}, Lexd;->b(Loy9;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_8

    goto/16 :goto_6

    :cond_8
    move-object v13, v9

    move v9, v0

    move-object v0, v13

    move-object v15, v1

    move v13, v2

    move-wide v1, v3

    :goto_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v0, v1, v16

    if-gez v0, :cond_9

    goto/16 :goto_a

    :cond_9
    const/4 v0, 0x0

    if-eqz v9, :cond_b

    iput-object v15, v8, Lmzd;->u:Ljava/lang/Integer;

    iput-boolean v13, v8, Lmzd;->v:Z

    iput-boolean v9, v8, Lmzd;->w:Z

    iput-wide v3, v8, Lmzd;->x:J

    iput v12, v8, Lmzd;->B:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "content.pack.chat.crossed.price.sender.enabled"

    invoke-static {v7, v1, v0, v8}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    goto :goto_6

    :cond_a
    move-wide v1, v3

    move v3, v9

    move v4, v13

    move-object v7, v15

    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    move/from16 v18, v4

    move v4, v3

    move-wide v2, v1

    move-object v1, v7

    move/from16 v7, v18

    goto :goto_5

    :cond_b
    iput-object v15, v8, Lmzd;->u:Ljava/lang/Integer;

    iput-boolean v13, v8, Lmzd;->v:Z

    iput-boolean v9, v8, Lmzd;->w:Z

    iput-wide v3, v8, Lmzd;->x:J

    iput v11, v8, Lmzd;->B:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "content.pack.chat.crossed.price.receiver.enabled"

    invoke-static {v7, v1, v0, v8}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    goto :goto_6

    :cond_c
    move-wide v1, v3

    move v3, v9

    move v4, v13

    move-object v7, v15

    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :goto_5
    if-nez v0, :cond_d

    goto/16 :goto_a

    :cond_d
    iput-object v1, v8, Lmzd;->u:Ljava/lang/Integer;

    iput-boolean v7, v8, Lmzd;->v:Z

    iput-boolean v4, v8, Lmzd;->w:Z

    iput-wide v2, v8, Lmzd;->x:J

    iput v10, v8, Lmzd;->B:I

    invoke-virtual {v6, v8}, Lexd;->a(Loy9;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v5, :cond_e

    :goto_6
    return-object v5

    :cond_e
    :goto_7
    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lkotlin/Pair;

    iget-object v4, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lt v4, v5, :cond_f

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_11

    move-object v2, v14

    goto :goto_9

    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_12

    goto :goto_9

    :cond_12
    move-object v3, v2

    check-cast v3, Lkotlin/Pair;

    iget-object v3, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lkotlin/Pair;

    iget-object v5, v5, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-le v3, v5, :cond_14

    move-object v2, v4

    move v3, v5

    :cond_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_13

    :goto_9
    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_17

    iget-object v0, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v2, v4

    if-nez v0, :cond_15

    goto :goto_a

    :cond_15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-double v4, v0

    mul-double/2addr v4, v2

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v2

    invoke-static {v4, v5}, Lh3u;->a(D)I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gt v2, v1, :cond_16

    add-int/lit16 v2, v0, 0x3e7

    :cond_16
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_17
    :goto_a
    return-object v14
.end method

.method public x(Ljava/lang/String;)V
    .locals 6

    iget-object p0, p0, Ldsb;->b:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lj5c0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lg5b0;->q2:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, Lezb0;->b()Ljava/lang/String;

    move-result-object v1

    const-string v4, "dropTokensAsync() "

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "TokenManagerImpl"

    invoke-static {v0, p0, v4, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p0, Lz4c0;

    invoke-direct {p0}, Lz4c0;-><init>()V

    iget-object v0, v3, Lj5c0;->h:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_1
    invoke-virtual {v0, v2, p0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v0, Lewb0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lewb0;-><init>(I)V

    invoke-interface {v3, v0}, Lkqs;->log(Lkotlin/jvm/functions/Function0;)V

    move-object v5, p0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance p0, Lewb0;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lewb0;-><init>(I)V

    invoke-interface {v3, p0}, Lkqs;->log(Lkotlin/jvm/functions/Function0;)V

    move-object v5, v2

    :goto_0
    if-eqz v5, :cond_4

    iget-object p0, v3, Lj5c0;->k:Lz880;

    if-eqz p0, :cond_3

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Current token are no longer valid"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/c;->E(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object p0, v3, Lj5c0;->j:Ltx9;

    new-instance v0, Li0;

    const/16 v1, 0x1d

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Li0;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_4
    return-void
.end method

.method public y()Loe80;
    .locals 0

    iget-object p0, p0, Ldsb;->b:Ljava/lang/Object;

    check-cast p0, Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loe80;

    return-object p0
.end method

.method public z(Loy9;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lgjf;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgjf;

    iget v1, v0, Lgjf;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgjf;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgjf;

    invoke-direct {v0, p0, p1}, Lgjf;-><init>(Ldsb;Loy9;)V

    :goto_0
    iget-object p1, v0, Lgjf;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lgjf;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Ldsb;->b:Ljava/lang/Object;

    check-cast p0, Lw710;

    iput v3, v0, Lgjf;->w:I

    invoke-virtual {p0, v0, p2, p3}, Lw710;->l(Loy9;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method
