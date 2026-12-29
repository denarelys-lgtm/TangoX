.class public final Lm7v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Ldo1;Lp170;Lkotlin/jvm/functions/Function2;Lrm8;Lkotlin/jvm/functions/Function0;Lj7a;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lm7v;->a:I

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm7v;->b:Ljava/lang/Object;

    iput-object p2, p0, Lm7v;->g:Ljava/lang/Object;

    iput-object p3, p0, Lm7v;->c:Ljava/lang/Object;

    iput-object p4, p0, Lm7v;->h:Ljava/lang/Object;

    iput-object p5, p0, Lm7v;->i:Ljava/lang/Object;

    iput-object p6, p0, Lm7v;->d:Ljava/lang/Object;

    iput-object p7, p0, Lm7v;->e:Ljava/lang/Object;

    iput-boolean p8, p0, Lm7v;->f:Z

    return-void
.end method

.method public constructor <init>(Lp170;Lkotlin/jvm/functions/Function0;Lj7a;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lm7v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm7v;->c:Ljava/lang/Object;

    iput-object p2, p0, Lm7v;->d:Ljava/lang/Object;

    iput-object p3, p0, Lm7v;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lm7v;->f:Z

    iput-object p5, p0, Lm7v;->g:Ljava/lang/Object;

    iput-object p6, p0, Lm7v;->h:Ljava/lang/Object;

    iput-object p7, p0, Lm7v;->i:Ljava/lang/Object;

    iput-object p8, p0, Lm7v;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzqb0;Lzqb0;Letc0;Letc0;ZLetc0;Lu9l;Lvlb0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lm7v;->a:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm7v;->c:Ljava/lang/Object;

    iput-object p2, p0, Lm7v;->d:Ljava/lang/Object;

    iput-object p3, p0, Lm7v;->e:Ljava/lang/Object;

    iput-object p4, p0, Lm7v;->g:Ljava/lang/Object;

    iput-boolean p5, p0, Lm7v;->f:Z

    iput-object p6, p0, Lm7v;->h:Ljava/lang/Object;

    iput-object p7, p0, Lm7v;->i:Ljava/lang/Object;

    iput-object p8, p0, Lm7v;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    iget v1, v0, Lm7v;->a:I

    sget-object v2, Ljnq;->T:Lvcp;

    sget-object v3, Lkr8;->a:Le0i;

    sget-object v4, Lnav;->a:Lnav;

    iget-boolean v5, v0, Lm7v;->f:Z

    iget-object v6, v0, Lm7v;->b:Ljava/lang/Object;

    iget-object v7, v0, Lm7v;->c:Ljava/lang/Object;

    const/4 v8, 0x0

    iget-object v9, v0, Lm7v;->i:Ljava/lang/Object;

    iget-object v10, v0, Lm7v;->g:Ljava/lang/Object;

    iget-object v11, v0, Lm7v;->h:Ljava/lang/Object;

    iget-object v12, v0, Lm7v;->e:Ljava/lang/Object;

    iget-object v13, v0, Lm7v;->d:Ljava/lang/Object;

    const/4 v14, 0x2

    const/4 v15, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v14, :cond_0

    move v8, v15

    :cond_0
    and-int/2addr v1, v15

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v8}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    check-cast v7, Lzqb0;

    check-cast v13, Lzqb0;

    check-cast v12, Lxe80;

    invoke-interface {v12}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v2, Lzqb0;

    iget-object v3, v7, Lzqb0;->a:Lq280;

    iget-object v4, v13, Lzqb0;->a:Lq280;

    sget-object v8, Lr280;->d:Lonb0;

    iget-object v8, v3, Lq280;->a:Lonb0;

    iget-object v12, v4, Lq280;->a:Lonb0;

    instance-of v14, v8, Lg95;

    const/16 v16, 0x0

    sget-object v17, Lnnb0;->a:Lnnb0;

    const-wide/16 v18, 0x10

    if-nez v14, :cond_2

    instance-of v15, v12, Lg95;

    if-nez v15, :cond_2

    invoke-interface {v8}, Lonb0;->a()J

    move-result-wide v14

    move-object/from16 v21, v9

    invoke-interface {v12}, Lonb0;->a()J

    move-result-wide v8

    invoke-static {v1, v14, v15, v8, v9}, Llwa;->C(FJJ)J

    move-result-wide v8

    cmp-long v12, v8, v18

    if-eqz v12, :cond_1

    new-instance v12, Lpb8;

    invoke-direct {v12, v8, v9}, Lpb8;-><init>(J)V

    :goto_0
    move-object/from16 v17, v12

    :cond_1
    :goto_1
    move-object/from16 v23, v17

    goto :goto_2

    :cond_2
    move-object/from16 v21, v9

    if-eqz v14, :cond_6

    instance-of v9, v12, Lg95;

    if-eqz v9, :cond_6

    check-cast v8, Lg95;

    iget-object v9, v8, Lg95;->a:Liu60;

    check-cast v12, Lg95;

    iget-object v14, v12, Lg95;->a:Liu60;

    invoke-static {v1, v9, v14}, Lr280;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Le95;

    iget v8, v8, Lg95;->b:F

    iget v12, v12, Lg95;->b:F

    invoke-static {v8, v12, v1}, Lxhb;->N(FFF)F

    move-result v8

    if-nez v9, :cond_3

    goto :goto_1

    :cond_3
    instance-of v12, v9, Lmx70;

    if-eqz v12, :cond_4

    check-cast v9, Lmx70;

    iget-wide v14, v9, Lmx70;->a:J

    invoke-static {v14, v15, v8}, Lnqa0;->w(JF)J

    move-result-wide v8

    cmp-long v12, v8, v18

    if-eqz v12, :cond_1

    new-instance v12, Lpb8;

    invoke-direct {v12, v8, v9}, Lpb8;-><init>(J)V

    goto :goto_0

    :cond_4
    instance-of v12, v9, Liu60;

    if-eqz v12, :cond_5

    new-instance v12, Lg95;

    check-cast v9, Liu60;

    invoke-direct {v12, v9, v8}, Lg95;-><init>(Liu60;F)V

    goto :goto_0

    :cond_5
    invoke-static {}, Ln5h;->c()V

    move-object/from16 v17, v6

    move-object v6, v10

    move-object/from16 v18, v11

    move-object/from16 v22, v16

    goto/16 :goto_a

    :cond_6
    invoke-static {v1, v8, v12}, Lr280;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v17, v8

    check-cast v17, Lonb0;

    goto :goto_1

    :goto_2
    iget-object v8, v3, Lq280;->f:Lwjk;

    iget-object v9, v4, Lq280;->f:Lwjk;

    invoke-static {v1, v8, v9}, Lr280;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v29, v8

    check-cast v29, Lwjk;

    iget-wide v8, v3, Lq280;->b:J

    iget-wide v14, v4, Lq280;->b:J

    invoke-static {v1, v8, v9, v14, v15}, Lr280;->c(FJJ)J

    move-result-wide v24

    iget-object v8, v3, Lq280;->c:Lykk;

    if-nez v8, :cond_7

    sget-object v8, Lykk;->i:Lykk;

    :cond_7
    iget-object v9, v4, Lq280;->c:Lykk;

    if-nez v9, :cond_8

    sget-object v9, Lykk;->i:Lykk;

    :cond_8
    iget v8, v8, Lykk;->a:I

    iget v9, v9, Lykk;->a:I

    invoke-static {v8, v1, v9}, Lxhb;->O(IFI)I

    move-result v8

    const/16 v9, 0x3e8

    const/4 v12, 0x1

    invoke-static {v8, v12, v9}, Ldx20;->d(III)I

    move-result v8

    new-instance v9, Lykk;

    invoke-direct {v9, v8}, Lykk;-><init>(I)V

    iget-object v8, v3, Lq280;->d:Lukk;

    iget-object v12, v4, Lq280;->d:Lukk;

    invoke-static {v1, v8, v12}, Lr280;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v27, v8

    check-cast v27, Lukk;

    iget-object v8, v3, Lq280;->e:Lvkk;

    iget-object v12, v4, Lq280;->e:Lvkk;

    invoke-static {v1, v8, v12}, Lr280;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v28, v8

    check-cast v28, Lvkk;

    iget-object v8, v3, Lq280;->g:Ljava/lang/String;

    iget-object v12, v4, Lq280;->g:Ljava/lang/String;

    invoke-static {v1, v8, v12}, Lr280;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v30, v8

    check-cast v30, Ljava/lang/String;

    iget-wide v14, v3, Lq280;->h:J

    move-object/from16 v26, v9

    iget-wide v8, v4, Lq280;->h:J

    invoke-static {v1, v14, v15, v8, v9}, Lr280;->c(FJJ)J

    move-result-wide v31

    iget-object v8, v3, Lq280;->i:Lcy3;

    if-eqz v8, :cond_9

    iget v8, v8, Lcy3;->a:F

    goto :goto_3

    :cond_9
    const/4 v8, 0x0

    :goto_3
    iget-object v12, v4, Lq280;->i:Lcy3;

    if-eqz v12, :cond_a

    iget v12, v12, Lcy3;->a:F

    goto :goto_4

    :cond_a
    const/4 v12, 0x0

    :goto_4
    invoke-static {v8, v12, v1}, Lxhb;->N(FFF)F

    move-result v8

    iget-object v12, v3, Lq280;->j:Lpnb0;

    sget-object v14, Lpnb0;->c:Lpnb0;

    if-nez v12, :cond_b

    move-object v12, v14

    :cond_b
    iget-object v15, v4, Lq280;->j:Lpnb0;

    if-nez v15, :cond_c

    goto :goto_5

    :cond_c
    move-object v14, v15

    :goto_5
    new-instance v15, Lpnb0;

    iget v9, v12, Lpnb0;->a:F

    move-object/from16 v17, v6

    iget v6, v14, Lpnb0;->a:F

    invoke-static {v9, v6, v1}, Lxhb;->N(FFF)F

    move-result v6

    iget v9, v12, Lpnb0;->b:F

    iget v12, v14, Lpnb0;->b:F

    invoke-static {v9, v12, v1}, Lxhb;->N(FFF)F

    move-result v9

    invoke-direct {v15, v6, v9}, Lpnb0;-><init>(FF)V

    iget-object v6, v3, Lq280;->k:Lzls;

    iget-object v9, v4, Lq280;->k:Lzls;

    invoke-static {v1, v6, v9}, Lr280;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v35, v6

    check-cast v35, Lzls;

    move-object v6, v10

    iget-wide v9, v3, Lq280;->l:J

    move-object/from16 v18, v11

    iget-wide v11, v4, Lq280;->l:J

    invoke-static {v1, v9, v10, v11, v12}, Llwa;->C(FJJ)J

    move-result-wide v36

    iget-object v9, v3, Lq280;->m:Lokb0;

    iget-object v10, v4, Lq280;->m:Lokb0;

    invoke-static {v1, v9, v10}, Lr280;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v38, v9

    check-cast v38, Lokb0;

    iget-object v9, v3, Lq280;->n:Lmu60;

    iget-object v10, v4, Lq280;->n:Lmu60;

    if-nez v9, :cond_d

    if-nez v10, :cond_d

    move-object/from16 v39, v16

    goto :goto_7

    :cond_d
    if-nez v9, :cond_e

    iget-wide v11, v10, Lmu60;->a:J

    const/4 v14, 0x0

    invoke-static {v11, v12, v14}, Lta8;->b(JF)J

    move-result-wide v41

    iget-wide v11, v10, Lmu60;->b:J

    iget v9, v10, Lmu60;->c:F

    new-instance v39, Lmu60;

    move/from16 v40, v9

    move-wide/from16 v43, v11

    invoke-direct/range {v39 .. v44}, Lmu60;-><init>(FJJ)V

    move-object/from16 v9, v39

    invoke-static {v9, v10, v1}, Ljvy;->u(Lmu60;Lmu60;F)Lmu60;

    move-result-object v9

    :goto_6
    move-object/from16 v39, v9

    goto :goto_7

    :cond_e
    const/4 v14, 0x0

    if-nez v10, :cond_f

    iget-wide v10, v9, Lmu60;->a:J

    invoke-static {v10, v11, v14}, Lta8;->b(JF)J

    move-result-wide v41

    iget-wide v10, v9, Lmu60;->b:J

    iget v12, v9, Lmu60;->c:F

    new-instance v39, Lmu60;

    move-wide/from16 v43, v10

    move/from16 v40, v12

    invoke-direct/range {v39 .. v44}, Lmu60;-><init>(FJJ)V

    move-object/from16 v10, v39

    invoke-static {v9, v10, v1}, Ljvy;->u(Lmu60;Lmu60;F)Lmu60;

    move-result-object v9

    goto :goto_6

    :cond_f
    invoke-static {v9, v10, v1}, Ljvy;->u(Lmu60;Lmu60;F)Lmu60;

    move-result-object v9

    goto :goto_6

    :goto_7
    iget-object v9, v3, Lq280;->o:Lt700;

    iget-object v10, v4, Lq280;->o:Lt700;

    if-nez v9, :cond_10

    if-nez v10, :cond_10

    move-object/from16 v40, v16

    goto :goto_8

    :cond_10
    if-nez v9, :cond_11

    sget-object v9, Lt700;->a:Lt700;

    :cond_11
    move-object/from16 v40, v9

    :goto_8
    iget-object v3, v3, Lq280;->p:La4h;

    iget-object v4, v4, Lq280;->p:La4h;

    invoke-static {v1, v3, v4}, Lr280;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v41, v3

    check-cast v41, La4h;

    new-instance v22, Lq280;

    new-instance v3, Lcy3;

    invoke-direct {v3, v8}, Lcy3;-><init>(F)V

    move-object/from16 v33, v3

    move-object/from16 v34, v15

    invoke-direct/range {v22 .. v41}, Lq280;-><init>(Lonb0;JLykk;Lukk;Lvkk;Lwjk;Ljava/lang/String;JLcy3;Lpnb0;Lzls;JLokb0;Lmu60;Lt700;La4h;)V

    move-object/from16 v3, v22

    iget-object v4, v7, Lzqb0;->b:Ltzy;

    iget-object v7, v13, Lzqb0;->b:Ltzy;

    sget v8, Luzy;->b:I

    new-instance v22, Ltzy;

    iget v8, v4, Ltzy;->a:I

    new-instance v9, Ldjb0;

    invoke-direct {v9, v8}, Ldjb0;-><init>(I)V

    iget v8, v7, Ltzy;->a:I

    new-instance v10, Ldjb0;

    invoke-direct {v10, v8}, Ldjb0;-><init>(I)V

    invoke-static {v1, v9, v10}, Lr280;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldjb0;

    iget v8, v8, Ldjb0;->a:I

    iget v9, v4, Ltzy;->b:I

    new-instance v10, Lrkb0;

    invoke-direct {v10, v9}, Lrkb0;-><init>(I)V

    iget v9, v7, Ltzy;->b:I

    new-instance v11, Lrkb0;

    invoke-direct {v11, v9}, Lrkb0;-><init>(I)V

    invoke-static {v1, v10, v11}, Lr280;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrkb0;

    iget v9, v9, Lrkb0;->a:I

    iget-wide v10, v4, Ltzy;->c:J

    iget-wide v12, v7, Ltzy;->c:J

    invoke-static {v1, v10, v11, v12, v13}, Lr280;->c(FJJ)J

    move-result-wide v25

    iget-object v10, v4, Ltzy;->d:Lynb0;

    if-nez v10, :cond_12

    sget-object v10, Lynb0;->c:Lynb0;

    :cond_12
    iget-object v11, v7, Ltzy;->d:Lynb0;

    if-nez v11, :cond_13

    sget-object v11, Lynb0;->c:Lynb0;

    :cond_13
    new-instance v12, Lynb0;

    iget-wide v13, v10, Lynb0;->a:J

    move/from16 v23, v8

    move/from16 v24, v9

    iget-wide v8, v11, Lynb0;->a:J

    invoke-static {v1, v13, v14, v8, v9}, Lr280;->c(FJJ)J

    move-result-wide v8

    iget-wide v13, v10, Lynb0;->b:J

    iget-wide v10, v11, Lynb0;->b:J

    invoke-static {v1, v13, v14, v10, v11}, Lr280;->c(FJJ)J

    move-result-wide v10

    invoke-direct {v12, v8, v9, v10, v11}, Lynb0;-><init>(JJ)V

    iget-object v8, v4, Ltzy;->e:Li700;

    iget-object v9, v7, Ltzy;->e:Li700;

    if-nez v8, :cond_14

    if-nez v9, :cond_14

    move-object/from16 v28, v16

    goto :goto_9

    :cond_14
    sget-object v10, Li700;->c:Li700;

    if-nez v8, :cond_15

    move-object v8, v10

    :cond_15
    iget-boolean v11, v8, Li700;->a:Z

    if-nez v9, :cond_16

    move-object v9, v10

    :cond_16
    iget-boolean v10, v9, Li700;->a:Z

    if-ne v11, v10, :cond_17

    move-object/from16 v28, v8

    goto :goto_9

    :cond_17
    new-instance v13, Li700;

    iget v8, v8, Li700;->b:I

    new-instance v14, Lkoh;

    invoke-direct {v14, v8}, Lkoh;-><init>(I)V

    iget v8, v9, Li700;->b:I

    new-instance v9, Lkoh;

    invoke-direct {v9, v8}, Lkoh;-><init>(I)V

    invoke-static {v1, v14, v9}, Lr280;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkoh;

    iget v8, v8, Lkoh;->a:I

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v1, v9, v10}, Lr280;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-direct {v13, v8, v9}, Li700;-><init>(IZ)V

    move-object/from16 v28, v13

    :goto_9
    iget-object v8, v4, Ltzy;->f:Lx6r;

    iget-object v9, v7, Ltzy;->f:Lx6r;

    invoke-static {v1, v8, v9}, Lr280;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v29, v8

    check-cast v29, Lx6r;

    iget v8, v4, Ltzy;->g:I

    new-instance v9, Ls6r;

    invoke-direct {v9, v8}, Ls6r;-><init>(I)V

    iget v8, v7, Ltzy;->g:I

    new-instance v10, Ls6r;

    invoke-direct {v10, v8}, Ls6r;-><init>(I)V

    invoke-static {v1, v9, v10}, Lr280;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ls6r;

    iget v8, v8, Ls6r;->a:I

    iget v9, v4, Ltzy;->h:I

    new-instance v10, Li6o;

    invoke-direct {v10, v9}, Li6o;-><init>(I)V

    iget v9, v7, Ltzy;->h:I

    new-instance v11, Li6o;

    invoke-direct {v11, v9}, Li6o;-><init>(I)V

    invoke-static {v1, v10, v11}, Lr280;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Li6o;

    iget v9, v9, Li6o;->a:I

    iget-object v4, v4, Ltzy;->i:Lwpb0;

    iget-object v7, v7, Ltzy;->i:Lwpb0;

    invoke-static {v1, v4, v7}, Lr280;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v32, v1

    check-cast v32, Lwpb0;

    move/from16 v30, v8

    move/from16 v31, v9

    move-object/from16 v27, v12

    invoke-direct/range {v22 .. v32}, Ltzy;-><init>(IIJLynb0;Li700;Lx6r;IILwpb0;)V

    move-object/from16 v1, v22

    invoke-direct {v2, v3, v1}, Lzqb0;-><init>(Lq280;Ltzy;)V

    move-object/from16 v22, v2

    :goto_a
    move-object/from16 v11, v18

    check-cast v11, Lxe80;

    if-eqz v5, :cond_18

    invoke-interface {v11}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta8;

    iget-wide v1, v1, Lta8;->a:J

    const/16 v38, 0x0

    const v39, 0xfffffe

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    move-wide/from16 v23, v1

    invoke-static/range {v22 .. v39}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v22

    :cond_18
    move-object/from16 v18, v22

    move-object v10, v6

    check-cast v10, Lxe80;

    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta8;

    iget-wide v1, v1, Lta8;->a:J

    new-instance v3, Llr0;

    move-object/from16 v9, v21

    check-cast v9, Lu9l;

    move-object/from16 v6, v17

    check-cast v6, Lvlb0;

    const/16 v4, 0x11

    invoke-direct {v3, v4, v9, v6}, Llr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x44fdd1bf

    invoke-static {v4, v0, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v19

    const/16 v21, 0x180

    move-object/from16 v20, v0

    move-wide/from16 v16, v1

    invoke-static/range {v16 .. v21}, Lpqa0;->b(JLzqb0;Lkotlin/jvm/functions/Function2;Llr8;I)V

    goto :goto_b

    :cond_19
    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Lill;->Z()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v17, v6

    move-object/from16 v21, v9

    move-object v6, v10

    move-object/from16 v18, v11

    move-object v10, v7

    check-cast v10, Lp170;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast v6, Ldo1;

    and-int/lit8 v7, v5, 0x3

    if-eq v7, v14, :cond_1a

    const/4 v7, 0x1

    :goto_c
    const/16 v20, 0x1

    goto :goto_d

    :cond_1a
    move v7, v8

    goto :goto_c

    :goto_d
    and-int/lit8 v5, v5, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v5, v7}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_21

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    move-object/from16 v5, v17

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v1, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv1g0;

    invoke-static {v4, v5}, Loo2;->V(Lqav;Lv1g0;)Lqav;

    move-result-object v4

    invoke-virtual {v1, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_1b

    if-ne v7, v3, :cond_1c

    :cond_1b
    new-instance v7, Lhwa;

    invoke-direct {v7, v6, v14}, Lhwa;-><init>(Ldo1;I)V

    invoke-virtual {v1, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v7}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v3

    new-instance v4, Lxx4;

    const/4 v5, 0x1

    invoke-direct {v4, v10, v5}, Lxx4;-><init>(Lp170;I)V

    invoke-static {v3, v4}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v3

    move-object/from16 v17, v18

    check-cast v17, Lkotlin/jvm/functions/Function2;

    move-object/from16 v4, v21

    check-cast v4, Lrm8;

    move-object v11, v13

    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v12, Lj7a;

    sget-object v5, Lq42;->c:Ll42;

    sget-object v6, Lcu9;->m:Lde4;

    invoke-static {v5, v6, v1, v8}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v5

    invoke-static {v1}, Lmvd0;->C(Llr8;)I

    move-result v6

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v1, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v9, v1, Lill;->S:Z

    if-eqz v9, :cond_1d

    invoke-virtual {v1, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_1d
    invoke-virtual {v1}, Lill;->s0()V

    :goto_e
    sget-object v2, Lkld;->h:Lfo8;

    invoke-static {v1, v5, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v1, v7, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->k:Lxq8;

    iget-boolean v5, v1, Lill;->S:Z

    if-nez v5, :cond_1e

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    :cond_1e
    invoke-static {v6, v1, v6, v2}, Lhkj;->u(ILill;ILxq8;)V

    :cond_1f
    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v1, v3, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v17, :cond_20

    const v2, 0x50a4256d

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    const v2, 0x7f141000

    invoke-static {v1, v2}, Lkwy;->y(Llr8;I)Ljava/lang/String;

    move-result-object v16

    const v2, 0x7f141001

    invoke-static {v1, v2}, Lkwy;->y(Llr8;I)Ljava/lang/String;

    move-result-object v14

    const v2, 0x7f141003

    invoke-static {v1, v2}, Lkwy;->y(Llr8;I)Ljava/lang/String;

    move-result-object v15

    new-instance v9, Lm7v;

    iget-boolean v13, v0, Lm7v;->f:Z

    invoke-direct/range {v9 .. v17}, Lm7v;-><init>(Lp170;Lkotlin/jvm/functions/Function0;Lj7a;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x773d37a4

    invoke-static {v0, v1, v9}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    const/16 v2, 0x36

    invoke-static {v0, v1, v2}, Ln170;->a(Lrm8;Llr8;I)V

    invoke-virtual {v1, v8}, Lill;->q(Z)V

    goto :goto_f

    :cond_20
    const v0, 0x50d311ed

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-virtual {v1, v8}, Lill;->q(Z)V

    :goto_f
    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lac8;->a:Lac8;

    invoke-virtual {v4, v2, v1, v0}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Lill;->q(Z)V

    goto :goto_10

    :cond_21
    invoke-virtual {v1}, Lill;->Z()V

    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v17, v6

    move-object/from16 v21, v9

    move-object v6, v10

    move-object/from16 v18, v11

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    move-object v10, v12

    check-cast v10, Lj7a;

    move-object v11, v13

    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v7, Lp170;

    and-int/lit8 v15, v9, 0x3

    if-eq v15, v14, :cond_22

    const/4 v14, 0x1

    :goto_11
    const/16 v20, 0x1

    goto :goto_12

    :cond_22
    move v14, v8

    goto :goto_11

    :goto_12
    and-int/lit8 v9, v9, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v9, v14}, Lill;->W(IZ)Z

    move-result v9

    if-eqz v9, :cond_2a

    invoke-virtual {v1, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v9, v14

    invoke-virtual {v1, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v9, v14

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_23

    if-ne v14, v3, :cond_24

    :cond_23
    new-instance v14, Lf7v;

    invoke-direct {v14, v7, v11, v10}, Lf7v;-><init>(Lp170;Lkotlin/jvm/functions/Function0;Lj7a;)V

    invoke-virtual {v1, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_24
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v14}, Liy7;->c(Lqav;Lkotlin/jvm/functions/Function0;)Lqav;

    move-result-object v4

    invoke-virtual {v1, v5}, Lill;->g(Z)Z

    move-result v5

    invoke-virtual {v1, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    move-object v9, v6

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v1, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v1, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    move-object/from16 v11, v18

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v1, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v1, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    move-object/from16 v9, v21

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v1, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    move-object/from16 v25, v6

    check-cast v25, Ljava/lang/String;

    move-object/from16 v26, v18

    check-cast v26, Ljava/lang/String;

    move-object/from16 v27, v21

    check-cast v27, Ljava/lang/String;

    move-object/from16 v28, v13

    check-cast v28, Lkotlin/jvm/functions/Function0;

    move-object/from16 v29, v12

    check-cast v29, Lj7a;

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_25

    if-ne v6, v3, :cond_26

    :cond_25
    new-instance v22, Lff10;

    iget-boolean v0, v0, Lm7v;->f:Z

    move/from16 v23, v0

    move-object/from16 v24, v7

    invoke-direct/range {v22 .. v29}, Lff10;-><init>(ZLp170;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lj7a;)V

    move-object/from16 v6, v22

    invoke-virtual {v1, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_26
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x1

    invoke-static {v4, v5, v6}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v0

    move-object/from16 v6, v17

    check-cast v6, Lkotlin/jvm/functions/Function2;

    sget-object v3, Lcu9;->a:Lfe4;

    invoke-static {v3, v8}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v3

    invoke-static {v1}, Lmvd0;->C(Llr8;)I

    move-result v4

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v1, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v7, v1, Lill;->S:Z

    if-eqz v7, :cond_27

    invoke-virtual {v1, v2}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_27
    invoke-virtual {v1}, Lill;->s0()V

    :goto_13
    sget-object v2, Lkld;->h:Lfo8;

    invoke-static {v1, v3, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v1, v5, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->k:Lxq8;

    iget-boolean v3, v1, Lill;->S:Z

    if-nez v3, :cond_28

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_29

    :cond_28
    invoke-static {v4, v1, v4, v2}, Lhkj;->u(ILill;ILxq8;)V

    :cond_29
    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v1, v0, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v5, 0x1

    invoke-static {v8, v6, v1, v5}, Lrlu;->q(ILkotlin/jvm/functions/Function2;Lill;Z)V

    goto :goto_14

    :cond_2a
    invoke-virtual {v1}, Lill;->Z()V

    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
