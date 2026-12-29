.class public final Lwlb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly9l;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkvf;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lyu60;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Z

.field public final synthetic j:Lmsy;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkvf;ZLz5w;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lyu60;Lkotlin/jvm/functions/Function2;ZLmsy;Z)V
    .locals 0

    sget-object p5, Llnb0;->a:[Llnb0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwlb0;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lwlb0;->b:Ljava/lang/String;

    iput-object p3, p0, Lwlb0;->c:Lkvf;

    iput-boolean p4, p0, Lwlb0;->d:Z

    iput-object p6, p0, Lwlb0;->e:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lwlb0;->f:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lwlb0;->g:Lyu60;

    iput-object p9, p0, Lwlb0;->h:Lkotlin/jvm/functions/Function2;

    iput-boolean p10, p0, Lwlb0;->i:Z

    iput-object p11, p0, Lwlb0;->j:Lmsy;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    move-object/from16 v0, p2

    check-cast v0, Lta8;

    iget-wide v0, v0, Lta8;->a:J

    move-object/from16 v2, p3

    check-cast v2, Lta8;

    iget-wide v2, v2, Lta8;->a:J

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    move-object/from16 v5, p5

    check-cast v5, Llr8;

    move-object/from16 v6, p6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_1

    move-object v7, v5

    check-cast v7, Lill;

    invoke-virtual {v7, v8}, Lill;->c(F)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v6

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    and-int/lit8 v9, v6, 0x30

    if-nez v9, :cond_3

    move-object v9, v5

    check-cast v9, Lill;

    invoke-virtual {v9, v0, v1}, Lill;->e(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr v7, v0

    :cond_3
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_5

    move-object v0, v5

    check-cast v0, Lill;

    invoke-virtual {v0, v2, v3}, Lill;->e(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x100

    goto :goto_3

    :cond_4
    const/16 v0, 0x80

    :goto_3
    or-int/2addr v7, v0

    :cond_5
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_7

    move-object v0, v5

    check-cast v0, Lill;

    invoke-virtual {v0, v4}, Lill;->c(F)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x800

    goto :goto_4

    :cond_6
    const/16 v0, 0x400

    :goto_4
    or-int/2addr v7, v0

    :cond_7
    and-int/lit16 v0, v7, 0x2493

    const/16 v1, 0x2492

    const/4 v12, 0x0

    if-eq v0, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_5

    :cond_8
    move v0, v12

    :goto_5
    and-int/lit8 v1, v7, 0x1

    move-object v10, v5

    check-cast v10, Lill;

    invoke-virtual {v10, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x3acf916d

    invoke-virtual {v10, v0}, Lill;->f0(I)V

    invoke-virtual {v10, v12}, Lill;->q(Z)V

    iget-object v0, p0, Lwlb0;->a:Lkotlin/jvm/functions/Function2;

    iget-boolean v1, p0, Lwlb0;->d:Z

    iget-object v2, p0, Lwlb0;->c:Lkvf;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    iget-object v5, p0, Lwlb0;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_9

    const/4 v5, 0x0

    cmpl-float v5, v4, v5

    if-lez v5, :cond_9

    const v5, 0x3ade9875

    invoke-virtual {v10, v5}, Lill;->f0(I)V

    new-instance v5, Lslb0;

    invoke-direct {v5, v4, v2, v1, v0}, Lslb0;-><init>(FLkvf;ZLkotlin/jvm/functions/Function2;)V

    const v0, -0x196f0557

    invoke-static {v0, v10, v5}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    invoke-virtual {v10, v12}, Lill;->q(Z)V

    move-object v4, v0

    goto :goto_6

    :cond_9
    const v0, 0x3ae51c66

    invoke-virtual {v10, v0}, Lill;->f0(I)V

    invoke-virtual {v10, v12}, Lill;->q(Z)V

    move-object v4, v3

    :goto_6
    const v0, -0x5a93c7e5

    invoke-virtual {v10, v0}, Lill;->f0(I)V

    if-nez v1, :cond_a

    iget-wide v5, v2, Lkvf;->j:J

    goto :goto_7

    :cond_a
    iget-wide v5, v2, Lkvf;->i:J

    :goto_7
    new-instance v0, Lta8;

    invoke-direct {v0, v5, v6}, Lta8;-><init>(J)V

    invoke-static {v0, v10}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v0

    invoke-virtual {v10, v12}, Lill;->q(Z)V

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta8;

    iget-wide v5, v0, Lta8;->a:J

    iget-object v0, p0, Lwlb0;->e:Lkotlin/jvm/functions/Function2;

    if-nez v0, :cond_b

    const v0, 0x3ae7fdbd

    invoke-virtual {v10, v0}, Lill;->f0(I)V

    invoke-virtual {v10, v12}, Lill;->q(Z)V

    move-object v5, v3

    goto :goto_8

    :cond_b
    const v9, 0x3ae7fdbe

    invoke-virtual {v10, v9}, Lill;->f0(I)V

    new-instance v9, Lj8b0;

    const/4 v11, 0x5

    const/4 v13, 0x0

    move-object/from16 p4, v0

    move-wide/from16 p2, v5

    move-object p1, v9

    move/from16 p5, v11

    move/from16 p6, v13

    invoke-direct/range {p1 .. p6}, Lj8b0;-><init>(JLkotlin/jvm/functions/Function2;IB)V

    move-object v0, p1

    const v5, -0x12e66a8b

    invoke-static {v5, v10, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    invoke-virtual {v10, v12}, Lill;->q(Z)V

    move-object v5, v0

    :goto_8
    const v0, 0x5273c28d

    invoke-virtual {v10, v0}, Lill;->f0(I)V

    if-nez v1, :cond_c

    iget-wide v0, v2, Lkvf;->m:J

    goto :goto_9

    :cond_c
    iget-wide v0, v2, Lkvf;->l:J

    :goto_9
    new-instance v6, Lta8;

    invoke-direct {v6, v0, v1}, Lta8;-><init>(J)V

    invoke-static {v6, v10}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v0

    invoke-virtual {v10, v12}, Lill;->q(Z)V

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta8;

    iget-wide v0, v0, Lta8;->a:J

    iget-object v6, p0, Lwlb0;->f:Lkotlin/jvm/functions/Function2;

    if-nez v6, :cond_d

    const v0, 0x3aec78dc    # 0.001804139f

    invoke-virtual {v10, v0}, Lill;->f0(I)V

    invoke-virtual {v10, v12}, Lill;->q(Z)V

    move-object v6, v3

    goto :goto_a

    :cond_d
    const v9, 0x3aec78dd

    invoke-virtual {v10, v9}, Lill;->f0(I)V

    new-instance v9, Lj8b0;

    const/4 v11, 0x6

    const/4 v13, 0x0

    move-wide/from16 p2, v0

    move-object/from16 p4, v6

    move-object p1, v9

    move/from16 p5, v11

    move/from16 p6, v13

    invoke-direct/range {p1 .. p6}, Lj8b0;-><init>(JLkotlin/jvm/functions/Function2;IB)V

    move-object v0, p1

    const v1, 0xfab60dd

    invoke-static {v1, v10, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    invoke-virtual {v10, v12}, Lill;->q(Z)V

    move-object v6, v0

    :goto_a
    const v0, -0x54df94fd

    invoke-virtual {v10, v0}, Lill;->f0(I)V

    iget-wide v0, v2, Lkvf;->o:J

    new-instance v2, Lta8;

    invoke-direct {v2, v0, v1}, Lta8;-><init>(J)V

    invoke-static {v2, v10}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v0

    invoke-virtual {v10, v12}, Lill;->q(Z)V

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta8;

    iget-wide v0, v0, Lta8;->a:J

    iget-object v2, p0, Lwlb0;->g:Lyu60;

    sget-object v9, Lnav;->a:Lnav;

    invoke-static {v9, v0, v1, v2}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v1

    sget-object v0, Llnb0;->a:[Llnb0;

    const v0, 0x3af0c028

    invoke-virtual {v10, v0}, Lill;->f0(I)V

    shl-int/lit8 v0, v7, 0x15

    const/high16 v2, 0x1c00000

    and-int v11, v0, v2

    iget-object v2, p0, Lwlb0;->h:Lkotlin/jvm/functions/Function2;

    iget-boolean v7, p0, Lwlb0;->i:Z

    iget-object v9, p0, Lwlb0;->j:Lmsy;

    invoke-static/range {v1 .. v11}, Lsqa0;->e(Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lu9l;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZFLmsy;Llr8;I)V

    invoke-virtual {v10, v12}, Lill;->q(Z)V

    goto :goto_b

    :cond_e
    invoke-virtual {v10}, Lill;->Z()V

    :goto_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
