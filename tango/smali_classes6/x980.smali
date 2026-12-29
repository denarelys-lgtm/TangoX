.class public final synthetic Lx980;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FFZZLandroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx980;->a:Ljava/util/List;

    iput p2, p0, Lx980;->b:F

    iput p3, p0, Lx980;->c:F

    iput-boolean p4, p0, Lx980;->d:Z

    iput-boolean p5, p0, Lx980;->e:Z

    iput-object p6, p0, Lx980;->f:Landroid/content/Context;

    iput-object p7, p0, Lx980;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lx980;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lx980;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lx980;->j:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object/from16 v1, p3

    check-cast v1, Llr8;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x30

    if-nez v3, :cond_1

    move-object v3, v1

    check-cast v3, Lill;

    invoke-virtual {v3, v4}, Lill;->d(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x20

    goto :goto_0

    :cond_0
    const/16 v3, 0x10

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit16 v3, v2, 0x91

    const/16 v5, 0x90

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v3, v5, :cond_2

    move v3, v7

    goto :goto_1

    :cond_2
    move v3, v6

    :goto_1
    and-int/lit8 v5, v2, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v5, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v0, Lx980;->a:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgbu;

    sget-object v5, Lnav;->a:Lnav;

    iget v8, v0, Lx980;->b:F

    invoke-static {v5, v8}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v8

    iget v9, v0, Lx980;->c:F

    invoke-static {v8, v9}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v8

    sget-object v9, Lcu9;->a:Lfe4;

    invoke-static {v9, v6}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v6

    iget-wide v9, v1, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v1, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v11, v1, Lill;->S:Z

    if-eqz v11, :cond_3

    sget-object v11, Ljnq;->T:Lvcp;

    invoke-virtual {v1, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lill;->s0()V

    :goto_2
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v1, v6, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v1, v10, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v9, Lkld;->k:Lxq8;

    invoke-static {v1, v6, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v1, v8, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v5

    shl-int/lit8 v2, v2, 0x3

    and-int/lit16 v2, v2, 0x380

    const v6, 0x30c06

    or-int v17, v2, v6

    const/16 v18, 0x36

    move-object v2, v5

    const/4 v5, 0x0

    iget-boolean v6, v0, Lx980;->d:Z

    move v8, v7

    const/4 v7, 0x0

    move v9, v8

    iget-boolean v8, v0, Lx980;->e:Z

    move v10, v9

    iget-object v9, v0, Lx980;->f:Landroid/content/Context;

    move v11, v10

    iget-object v10, v0, Lx980;->g:Lkotlin/jvm/functions/Function1;

    move v12, v11

    iget-object v11, v0, Lx980;->h:Lkotlin/jvm/functions/Function0;

    move v13, v12

    const/4 v12, 0x1

    move v14, v13

    const/4 v13, 0x1

    move v15, v14

    iget-object v14, v0, Lx980;->i:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lx980;->j:Lkotlin/jvm/functions/Function0;

    move/from16 v16, v15

    move-object v15, v0

    move/from16 v0, v16

    move-object/from16 v16, v1

    invoke-static/range {v2 .. v18}, Lw6z;->h(Lqav;Lgbu;IZZLjava/lang/String;ZLandroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;II)V

    invoke-virtual {v1, v0}, Lill;->q(Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
