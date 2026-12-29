.class public final Lset;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:Losn;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;FJFLosn;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lset;->a:Ljava/util/List;

    iput p2, p0, Lset;->b:F

    iput-wide p3, p0, Lset;->c:J

    iput p5, p0, Lset;->d:F

    iput-object p6, p0, Lset;->e:Losn;

    iput-object p7, p0, Lset;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Llr8;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x6

    const/4 v6, 0x2

    if-nez v5, :cond_1

    move-object v5, v3

    check-cast v5, Lill;

    invoke-virtual {v5, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v6

    :goto_0
    or-int/2addr v1, v4

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_3

    move-object v4, v3

    check-cast v4, Lill;

    invoke-virtual {v4, v2}, Lill;->d(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :cond_3
    and-int/lit16 v4, v1, 0x93

    const/16 v5, 0x92

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v4, v5, :cond_4

    move v4, v8

    goto :goto_3

    :cond_4
    move v4, v7

    :goto_3
    and-int/2addr v1, v8

    check-cast v3, Lill;

    invoke-virtual {v3, v1, v4}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lset;->a:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lzma0;

    const v1, 0x37bafc93

    invoke-virtual {v3, v1}, Lill;->f0(I)V

    sget-object v1, Ltet;->a:Ljava/util/List;

    const/high16 v1, 0x42f00000    # 120.0f

    const/4 v2, 0x0

    sget-object v4, Lnav;->a:Lnav;

    invoke-static {v4, v1, v2, v6}, Lvd70;->u(Lqav;FFI)Lqav;

    move-result-object v8

    iget-object v1, v0, Lset;->f:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_5

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v4, v2, :cond_6

    :cond_5
    new-instance v4, Lrgr;

    const/4 v2, 0x3

    invoke-direct {v4, v1, v9, v7, v2}, Lrgr;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v3, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    move-object v15, v4

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x6

    iget v10, v0, Lset;->b:F

    iget-wide v11, v0, Lset;->c:J

    iget v13, v0, Lset;->d:F

    iget-object v14, v0, Lset;->e:Losn;

    move-object/from16 v16, v3

    invoke-static/range {v8 .. v17}, Ltet;->b(Lqav;Lzma0;FJFLosn;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v3, v7}, Lill;->q(Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {v3}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
