.class public final synthetic Llz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(IIILjava/lang/String;)V
    .locals 0

    iput p3, p0, Llz0;->a:I

    iput p1, p0, Llz0;->c:I

    iput-object p4, p0, Llz0;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;I)V
    .locals 0

    .line 10
    iput p3, p0, Llz0;->a:I

    iput p1, p0, Llz0;->c:I

    iput-object p2, p0, Llz0;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 11
    iput p3, p0, Llz0;->a:I

    iput-object p1, p0, Llz0;->b:Ljava/lang/String;

    iput p2, p0, Llz0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Llz0;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object v3, p0, Llz0;->b:Ljava/lang/String;

    const/4 v4, 0x1

    iget v5, p0, Llz0;->c:I

    packed-switch v0, :pswitch_data_0

    move-object p0, p1

    check-cast p0, Llr8;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v0, v5, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v0

    invoke-static {v3, p0, v0}, Lkqa0;->c(Ljava/lang/String;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object p0, p1

    check-cast p0, Llr8;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v0, v5, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v0

    invoke-static {v3, p0, v0}, Lbna0;->c(Ljava/lang/String;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v0, p1

    check-cast v0, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v6, v3, 0x3

    if-eq v6, v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    and-int/2addr v3, v4

    move-object v11, v0

    check-cast v11, Lill;

    invoke-virtual {v11, v3, v1}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v11, v2}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v6

    sget-object v0, Lnav;->a:Lnav;

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v0, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v8

    const/16 v12, 0x188

    const/16 v13, 0x8

    iget-object v7, p0, Llz0;->b:Ljava/lang/String;

    const-wide/16 v9, 0x0

    invoke-static/range {v6 .. v13}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    move-object p0, p1

    check-cast p0, Llr8;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v5, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v0

    invoke-static {v3, p0, v0}, Lr7b;->s(Ljava/lang/String;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    move-object p0, p1

    check-cast p0, Llr8;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v5, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v0

    invoke-static {v3, p0, v0}, Lr7b;->d(Ljava/lang/String;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    move-object p0, p1

    check-cast p0, Llr8;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v5, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v0

    invoke-static {v3, p0, v0}, Lr2c;->a(Ljava/lang/String;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    move-object v0, p1

    check-cast v0, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v6, v3, 0x3

    if-eq v6, v1, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    and-int/2addr v3, v4

    move-object v11, v0

    check-cast v11, Lill;

    invoke-virtual {v11, v3, v1}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5, v11, v2}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v6

    sget-object v0, Lkb8;->a:Lx7h;

    invoke-virtual {v11, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhb8;

    iget-wide v9, v0, Lhb8;->a:J

    const/16 v12, 0x8

    const/4 v13, 0x4

    iget-object v7, p0, Llz0;->b:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static/range {v6 .. v13}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {v11}, Lill;->Z()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    move-object p0, p1

    check-cast p0, Llr8;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljvy;->y(I)I

    move-result v0

    invoke-static {v3, v5, p0, v0}, Lifb;->q(Ljava/lang/String;ILlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    move-object p0, p1

    check-cast p0, Llr8;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v0, v5, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v0

    invoke-static {v3, p0, v0}, Ls8b;->b(Ljava/lang/String;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    move-object p0, p1

    check-cast p0, Llr8;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v5, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v0

    invoke-static {v3, p0, v0}, Lv1c;->c(Ljava/lang/String;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    move-object p0, p1

    check-cast p0, Llr8;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v5, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v0

    invoke-static {v3, p0, v0}, Llwa;->u(Ljava/lang/String;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    move-object p0, p1

    check-cast p0, Llr8;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljvy;->y(I)I

    move-result v0

    invoke-static {v3, v5, p0, v0}, Lya5;->a(Ljava/lang/String;ILlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
