.class public final Lx73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lj7a;

.field public final synthetic c:Lsuq;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Landroid/graphics/drawable/Drawable;

.field public final synthetic f:Lxe80;


# direct methods
.method public constructor <init>(Ljava/util/List;Lj7a;Lsuq;Lkotlin/jvm/functions/Function2;Landroid/graphics/drawable/Drawable;Lxe80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx73;->a:Ljava/util/List;

    iput-object p2, p0, Lx73;->b:Lj7a;

    iput-object p3, p0, Lx73;->c:Lsuq;

    iput-object p4, p0, Lx73;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lx73;->e:Landroid/graphics/drawable/Drawable;

    iput-object p6, p0, Lx73;->f:Lxe80;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    move-object/from16 v2, p3

    check-cast v2, Llr8;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_1

    move-object v5, v2

    check-cast v5, Lill;

    invoke-virtual {v5, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v3

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v3, v3, 0x30

    const/16 v5, 0x20

    if-nez v3, :cond_3

    move-object v3, v2

    check-cast v3, Lill;

    invoke-virtual {v3, v4}, Lill;->d(I)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v1, 0x93

    const/16 v6, 0x92

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v3, v6, :cond_4

    move v3, v10

    goto :goto_3

    :cond_4
    move v3, v11

    :goto_3
    and-int/lit8 v6, v1, 0x1

    check-cast v2, Lill;

    invoke-virtual {v2, v6, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v3, v0, Lx73;->a:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lq73;

    const v3, 0x5d862ef9

    invoke-virtual {v2, v3}, Lill;->f0(I)V

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v12, Lkr8;->a:Le0i;

    if-ne v3, v12, :cond_5

    invoke-static {v2}, Lrl6;->c(Lill;)La6w;

    move-result-object v3

    :cond_5
    move-object v14, v3

    check-cast v14, Lz5w;

    iget-object v3, v0, Lx73;->b:Lj7a;

    invoke-virtual {v2, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    iget-object v7, v0, Lx73;->c:Lsuq;

    invoke-virtual {v2, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    and-int/lit8 v7, v1, 0x70

    xor-int/lit8 v7, v7, 0x30

    if-le v7, v5, :cond_6

    invoke-virtual {v2, v4}, Lill;->d(I)Z

    move-result v7

    if-nez v7, :cond_7

    :cond_6
    and-int/lit8 v1, v1, 0x30

    if-ne v1, v5, :cond_8

    :cond_7
    move v1, v10

    goto :goto_4

    :cond_8
    move v1, v11

    :goto_4
    or-int/2addr v1, v3

    iget-object v3, v0, Lx73;->d:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_9

    if-ne v3, v12, :cond_a

    :cond_9
    new-instance v3, Lv73;

    iget-object v8, v0, Lx73;->c:Lsuq;

    iget-object v9, v0, Lx73;->f:Lxe80;

    iget-object v5, v0, Lx73;->d:Lkotlin/jvm/functions/Function2;

    iget-object v7, v0, Lx73;->b:Lj7a;

    invoke-direct/range {v3 .. v9}, Lv73;-><init>(ILkotlin/jvm/functions/Function2;Lq73;Lj7a;Lsuq;Lxe80;)V

    invoke-virtual {v2, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v18, v3

    check-cast v18, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x1c

    sget-object v13, Lnav;->a:Lnav;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Liy7;->b(Lqav;Lz5w;Lnmo;ZLkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v1

    iget-object v3, v6, Lq73;->b:Lp73;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    iget-object v0, v0, Lx73;->e:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_e

    if-ne v3, v10, :cond_d

    const v3, 0x5d8c1a75

    invoke-virtual {v2, v3}, Lill;->f0(I)V

    invoke-virtual {v2, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    if-ne v4, v12, :cond_c

    :cond_b
    new-instance v4, Lu73;

    invoke-direct {v4, v0, v11}, Lu73;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v2, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v6, v4, v2, v11}, Lc6z;->p(Lqav;Lq73;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v2, v11}, Lill;->q(Z)V

    goto :goto_5

    :cond_d
    const v0, 0x661d448d

    invoke-static {v0, v2, v11}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e
    const v3, 0x5d8edb96

    invoke-virtual {v2, v3}, Lill;->f0(I)V

    invoke-virtual {v2, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_f

    if-ne v4, v12, :cond_10

    :cond_f
    new-instance v4, Lu73;

    invoke-direct {v4, v0, v10}, Lu73;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v2, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v6, v4, v2, v11}, Llhb;->p(Lqav;Lq73;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v2, v11}, Lill;->q(Z)V

    :goto_5
    invoke-virtual {v2, v11}, Lill;->q(Z)V

    goto :goto_6

    :cond_11
    invoke-virtual {v2}, Lill;->Z()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
