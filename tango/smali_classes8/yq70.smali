.class public final synthetic Lyq70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ld750;

.field public final synthetic d:Le95;


# direct methods
.method public synthetic constructor <init>(FLd750;Le95;I)V
    .locals 0

    iput p4, p0, Lyq70;->a:I

    iput p1, p0, Lyq70;->b:F

    iput-object p2, p0, Lyq70;->c:Ld750;

    iput-object p3, p0, Lyq70;->d:Le95;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lyq70;->a:I

    sget-object v2, Lnav;->a:Lnav;

    const/16 v3, 0x10

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, v0, Lyq70;->d:Le95;

    iget-object v7, v0, Lyq70;->c:Ld750;

    iget v0, v0, Lyq70;->b:F

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x11

    if-eq v9, v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v4, v8

    check-cast v1, Lill;

    invoke-virtual {v1, v4, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x40266666    # 2.6f

    div-float/2addr v0, v3

    const v3, 0x3f36db6e

    div-float v3, v0, v3

    invoke-static {v0, v3, v2}, Lvd70;->k(FFLqav;)Lqav;

    move-result-object v0

    invoke-static {v0, v7}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {v0, v6, v4, v2, v3}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v0

    invoke-static {v0, v1, v5}, Lrz4;->a(Lqav;Llr8;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x11

    if-eq v9, v3, :cond_2

    move v5, v4

    :cond_2
    and-int/lit8 v3, v8, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v3, v5}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Lcu9;->o:Lde4;

    new-instance v11, Ln42;

    new-instance v5, Lcom/sumsub/sns/internal/core/domain/d;

    const/16 v8, 0xc

    invoke-direct {v5, v3, v8}, Lcom/sumsub/sns/internal/core/domain/d;-><init>(Ljava/lang/Object;I)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {v11, v3, v4, v5}, Ln42;-><init>(FZLo42;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0xc

    const/high16 v13, 0x41800000    # 16.0f

    const/4 v15, 0x0

    move v14, v13

    invoke-static/range {v12 .. v17}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v8

    invoke-virtual {v1, v0}, Lill;->c(F)Z

    move-result v2

    invoke-virtual {v1, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v3, v2, :cond_4

    :cond_3
    new-instance v3, Lzq70;

    invoke-direct {v3, v0, v7, v6}, Lzq70;-><init>(FLd750;Le95;)V

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v16, v3

    check-cast v16, Lkotlin/jvm/functions/Function1;

    const v18, 0xc06000

    const/16 v19, 0x16e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v8 .. v19}, Lj1c;->m(Lqav;Lsuq;Lisy;Lm42;Lee4;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    goto :goto_2

    :cond_5
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
