.class public final synthetic Lshm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IILkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lshm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lshm;->c:I

    iput p2, p0, Lshm;->d:I

    iput-object p3, p0, Lshm;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 13
    const/4 v0, 0x2

    iput v0, p0, Lshm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lshm;->c:I

    iput-object p2, p0, Lshm;->b:Ljava/lang/Object;

    iput p3, p0, Lshm;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;III)V
    .locals 0

    .line 14
    iput p4, p0, Lshm;->a:I

    iput-object p1, p0, Lshm;->b:Ljava/lang/Object;

    iput p2, p0, Lshm;->c:I

    iput p3, p0, Lshm;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lshm;->a:I

    const/4 v2, 0x1

    iget v3, v0, Lshm;->d:I

    iget v4, v0, Lshm;->c:I

    iget-object v0, v0, Lshm;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v4, v3, v1, v2}, Lio/intercom/android/sdk/m5/conversation/ui/components/MediaInputSheetContentKt;->i(Ljava/lang/String;IILlr8;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    or-int/2addr v2, v3

    invoke-static {v2}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v4, v2, v1, v0}, Lwaz;->d(IILlr8;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    or-int/2addr v2, v3

    invoke-static {v2}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v4, v2, v1, v0}, Lwzx;->n(IILlr8;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    or-int/2addr v2, v3

    invoke-static {v2}, Ljvy;->y(I)I

    move-result v2

    invoke-static {v4, v2, v1, v0}, Lu0c;->n(IILlr8;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object v12, v0

    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-eq v5, v7, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    and-int/2addr v1, v2

    move-object v13, v0

    check-cast v13, Lill;

    invoke-virtual {v13, v1, v5}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f14199d

    invoke-static {v13, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v0

    if-ge v4, v3, :cond_1

    move v8, v2

    goto :goto_1

    :cond_1
    move v8, v6

    :goto_1
    const/high16 v1, 0x42c80000    # 100.0f

    const/4 v2, 0x0

    sget-object v3, Lnav;->a:Lnav;

    invoke-static {v3, v1, v2, v7}, Lvd70;->u(Lqav;FFI)Lqav;

    move-result-object v1

    const-string v2, "SendGiftButton"

    invoke-static {v1, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v1

    const/high16 v2, 0x42600000    # 56.0f

    invoke-static {v2}, Le750;->b(F)Ld750;

    move-result-object v2

    invoke-static {v1, v2}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v1

    sget-object v5, Lsra0;->c:Lsra0;

    sget-object v2, Ltra0;->a:Ltra0;

    const/4 v15, 0x0

    const/16 v16, 0xeac

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x6030

    move-object v7, v0

    invoke-static/range {v1 .. v16}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    goto :goto_2

    :cond_2
    invoke-virtual {v13}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
