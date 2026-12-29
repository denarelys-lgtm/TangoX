.class public final synthetic Las0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwzo;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lwzo;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p3, p0, Las0;->a:I

    iput-object p1, p0, Las0;->b:Lwzo;

    iput-object p2, p0, Las0;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Las0;->a:I

    sget-object v1, Lnav;->a:Lnav;

    const/16 v2, 0x12

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, Lfy9;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x6

    if-nez v9, :cond_1

    move-object v9, v0

    check-cast v9, Lill;

    invoke-virtual {v9, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    move v3, v4

    :cond_0
    or-int/2addr v8, v3

    :cond_1
    and-int/lit8 v3, v8, 0x13

    if-eq v3, v2, :cond_2

    goto :goto_0

    :cond_2
    move v5, v6

    :goto_0
    and-int/lit8 v2, v8, 0x1

    move-object v12, v0

    check-cast v12, Lill;

    invoke-virtual {v12, v2, v5}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "ai_summary_v3_ask_interests_less"

    invoke-static {v1, v0}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v0

    const v1, 0x7f1401ac

    invoke-static {v12, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v10

    and-int/lit8 v1, v8, 0xe

    or-int/lit8 v13, v1, 0x30

    iget-object v9, p0, Las0;->b:Lwzo;

    iget-object v11, p0, Las0;->c:Lkotlin/jvm/functions/Function1;

    move-object v8, v0

    invoke-static/range {v7 .. v13}, Lh8d0;->i(Lfy9;Lqav;Lwzo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v12}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v0, p1

    check-cast v0, Lfy9;

    move-object/from16 v7, p2

    check-cast v7, Llr8;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x6

    if-nez v9, :cond_5

    move-object v9, v7

    check-cast v9, Lill;

    invoke-virtual {v9, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    move v3, v4

    :cond_4
    or-int/2addr v8, v3

    :cond_5
    and-int/lit8 v3, v8, 0x13

    if-eq v3, v2, :cond_6

    goto :goto_2

    :cond_6
    move v5, v6

    :goto_2
    and-int/lit8 v2, v8, 0x1

    check-cast v7, Lill;

    invoke-virtual {v7, v2, v5}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "ai_summary_v3_ask_interests_more"

    invoke-static {v1, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v1

    const v2, 0x7f1401ae

    invoke-static {v7, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v3

    and-int/lit8 v2, v8, 0xe

    or-int/lit8 v6, v2, 0x30

    iget-object v2, p0, Las0;->b:Lwzo;

    iget-object v4, p0, Las0;->c:Lkotlin/jvm/functions/Function1;

    move-object v5, v7

    invoke-static/range {v0 .. v6}, Lh8d0;->i(Lfy9;Lqav;Lwzo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_3

    :cond_7
    move-object v5, v7

    invoke-virtual {v5}, Lill;->Z()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
