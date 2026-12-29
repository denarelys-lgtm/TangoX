.class public final Lcmf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcmf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcmf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcmf;->a:Lcmf;

    return-void
.end method


# virtual methods
.method public final a(Leb70;Llr8;I)V
    .locals 25

    move-object/from16 v0, p1

    move/from16 v1, p3

    iget v2, v0, Leb70;->h:F

    move-object/from16 v7, p2

    check-cast v7, Lill;

    const v3, 0x7f677649

    invoke-virtual {v7, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v7, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    const/4 v10, 0x4

    if-eqz v3, :cond_0

    move v3, v10

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int v11, v1, v3

    and-int/lit8 v3, v11, 0x3

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v3, v4, :cond_1

    move v3, v12

    goto :goto_1

    :cond_1
    move v3, v13

    :goto_1
    and-int/lit8 v4, v11, 0x1

    invoke-virtual {v7, v4, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v14, v0, Leb70;->j:Lcac0;

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    const v3, 0x7fffffff

    and-int/2addr v2, v3

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v2, v3, :cond_f

    invoke-virtual {v7, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v15, Lkr8;->a:Le0i;

    if-nez v2, :cond_2

    if-ne v3, v15, :cond_3

    :cond_2
    new-instance v2, Li8;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v3}, Li8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object v3

    invoke-virtual {v7, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lxe80;

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lta8;

    iget-wide v3, v2, Lta8;->a:J

    sget-object v2, Lzlv;->c:Lzlv;

    invoke-static {v2, v7}, Lv1c;->R(Lzlv;Llr8;)Lj780;

    move-result-object v5

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Lec70;->a(JLhr1;Ljava/lang/String;Llr8;II)Lxe80;

    move-result-object v2

    new-instance v3, Ldh1;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v4}, Ldh1;-><init>(Ljava/lang/Object;I)V

    const v5, -0x62e0c0ee

    invoke-static {v5, v7, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v19

    const v3, 0x292236d1

    invoke-virtual {v7, v3}, Lill;->f0(I)V

    invoke-virtual {v7, v13}, Lill;->q(Z)V

    iget-object v3, v0, Leb70;->a:Lqav;

    sget-object v5, Lnav;->a:Lnav;

    invoke-interface {v3, v5}, Lqav;->f(Lqav;)Lqav;

    move-result-object v3

    invoke-virtual {v7, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_4

    if-ne v8, v15, :cond_5

    :cond_4
    new-instance v8, Lb80;

    invoke-direct {v8, v2, v4}, Lb80;-><init>(Lxe80;I)V

    invoke-virtual {v7, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v8}, Lus30;->t(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v2

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_6

    new-instance v3, Lyte;

    const/16 v4, 0x1c

    invoke-direct {v3, v4}, Lyte;-><init>(I)V

    invoke-virtual {v7, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v13, v3}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v2

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_7

    sget-object v4, Lbmf;->b:Lbmf;

    invoke-virtual {v7, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v2, v3, v4}, Llga0;->b(Lqav;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lqav;

    move-result-object v2

    sget-object v3, Lcu9;->a:Lfe4;

    invoke-static {v3, v13}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v3

    invoke-static {v7}, Lmvd0;->C(Llr8;)I

    move-result v4

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v7, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v8, v7, Lill;->S:Z

    if-eqz v8, :cond_8

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {v7, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v7}, Lill;->s0()V

    :goto_2
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v7, v3, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v7, v6, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->k:Lxq8;

    iget-boolean v6, v7, Lill;->S:Z

    if-nez v6, :cond_9

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    :cond_9
    invoke-static {v4, v7, v4, v3}, Lhkj;->u(ILill;ILxq8;)V

    :cond_a
    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v7, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v2, v0, Leb70;->i:Lv1g0;

    invoke-static {v5, v2}, Loo2;->V(Lqav;Lv1g0;)Lqav;

    move-result-object v2

    invoke-static {v2}, Le9b0;->j(Lqav;)Lqav;

    move-result-object v3

    sget-object v2, Lyu1;->a:Lx7h;

    and-int/lit8 v2, v11, 0xe

    if-ne v2, v10, :cond_b

    move v13, v12

    :cond_b
    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_c

    if-ne v2, v15, :cond_d

    :cond_c
    new-instance v2, Lamf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    move-object v4, v2

    check-cast v4, Lwqj;

    iget-wide v5, v14, Lcac0;->c:J

    iget-wide v8, v14, Lcac0;->d:J

    move v2, v12

    iget-wide v11, v14, Lcac0;->e:J

    iget-wide v13, v14, Lcac0;->f:J

    move-wide/from16 v16, v8

    move-wide v9, v13

    iget-object v13, v0, Leb70;->b:Lrm8;

    iget-object v14, v0, Leb70;->c:Lzqb0;

    iget-object v8, v0, Leb70;->d:Lzqb0;

    iget-object v2, v0, Leb70;->e:Lde4;

    move-object/from16 v18, v2

    iget-object v2, v0, Leb70;->f:Lrm8;

    move-object/from16 v20, v2

    iget v2, v0, Leb70;->h:F

    move/from16 v21, v2

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_e

    new-instance v2, Lvvc;

    const/16 v15, 0x13

    invoke-direct {v2, v15}, Lvvc;-><init>(I)V

    invoke-virtual {v7, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x0

    move-object v15, v8

    move-wide/from16 v23, v16

    move-object/from16 v16, v2

    move-object/from16 v17, v18

    move-object/from16 v18, v20

    move/from16 v20, v21

    const/4 v2, 0x1

    move-object/from16 v21, v7

    move-wide/from16 v7, v23

    invoke-static/range {v3 .. v22}, Lyu1;->g(Lqav;Lwqj;JJJJLrm8;Lzqb0;Lzqb0;Lkotlin/jvm/functions/Function0;Lde4;Lrm8;Lrm8;FLlr8;I)V

    move-object/from16 v7, v21

    invoke-virtual {v7, v2}, Lill;->q(Z)V

    goto :goto_3

    :cond_f
    const-string v0, "The expandedHeight is expected to be specified and finite"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_10
    invoke-virtual {v7}, Lill;->Z()V

    :goto_3
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_11

    new-instance v3, Lm1c;

    const/4 v4, 0x7

    move-object/from16 v5, p0

    invoke-direct {v3, v5, v0, v1, v4}, Lm1c;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method
