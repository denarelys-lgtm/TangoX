.class public final Lum8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# static fields
.field public static final b:Lum8;

.field public static final c:Lum8;

.field public static final d:Lum8;

.field public static final e:Lum8;

.field public static final f:Lum8;

.field public static final g:Lum8;

.field public static final h:Lum8;

.field public static final i:Lum8;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lum8;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lum8;-><init>(I)V

    sput-object v0, Lum8;->b:Lum8;

    new-instance v0, Lum8;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lum8;-><init>(I)V

    sput-object v0, Lum8;->c:Lum8;

    new-instance v0, Lum8;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lum8;-><init>(I)V

    sput-object v0, Lum8;->d:Lum8;

    new-instance v0, Lum8;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lum8;-><init>(I)V

    sput-object v0, Lum8;->e:Lum8;

    new-instance v0, Lum8;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lum8;-><init>(I)V

    sput-object v0, Lum8;->f:Lum8;

    new-instance v0, Lum8;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lum8;-><init>(I)V

    sput-object v0, Lum8;->g:Lum8;

    new-instance v0, Lum8;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lum8;-><init>(I)V

    sput-object v0, Lum8;->h:Lum8;

    new-instance v0, Lum8;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lum8;-><init>(I)V

    sput-object v0, Lum8;->i:Lum8;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lum8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v0, v0, Lum8;->a:I

    const/16 v1, 0x10

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lu750;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x11

    if-eq v5, v1, :cond_0

    move v3, v2

    :cond_0
    and-int/lit8 v1, v4, 0x1

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f14102f

    invoke-static {v0, v1}, Lkwy;->y(Llr8;I)Ljava/lang/String;

    move-result-object v4

    const/16 v28, 0x0

    const v29, 0x3fffe

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, v0

    invoke-static/range {v4 .. v29}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_0

    :cond_1
    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, Lill;->Z()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lu750;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x11

    if-eq v5, v1, :cond_2

    move v3, v2

    :cond_2
    and-int/lit8 v1, v4, 0x1

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7f14103b

    invoke-static {v0, v1}, Lkwy;->y(Llr8;I)Ljava/lang/String;

    move-result-object v4

    const/16 v28, 0x0

    const v29, 0x3fffe

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, v0

    invoke-static/range {v4 .. v29}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_1

    :cond_3
    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ldw90;

    move-object/from16 v9, p2

    check-cast v9, Llr8;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v2, v0, 0xe

    if-nez v2, :cond_5

    move-object v2, v9

    check-cast v2, Lill;

    invoke-virtual {v2, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x4

    goto :goto_2

    :cond_4
    const/4 v2, 0x2

    :goto_2
    or-int/2addr v0, v2

    :cond_5
    and-int/lit8 v2, v0, 0x5b

    const/16 v3, 0x12

    if-ne v2, v3, :cond_7

    move-object v2, v9

    check-cast v2, Lill;

    invoke-virtual {v2}, Lill;->F()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Lill;->Z()V

    goto :goto_4

    :cond_7
    :goto_3
    const/4 v8, 0x0

    and-int/lit8 v10, v0, 0xe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v10}, Lxxy;->i(Ldw90;Lqav;Lzxy;Ljava/lang/String;Lm61;Lst9;FZLlr8;I)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lljw;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lu750;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x11

    if-eq v5, v1, :cond_8

    move v3, v2

    :cond_8
    and-int/lit8 v1, v4, 0x1

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Lill;->Z()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lu750;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x11

    if-eq v5, v1, :cond_a

    move v3, v2

    :cond_a
    and-int/lit8 v1, v4, 0x1

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v0}, Lill;->Z()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
