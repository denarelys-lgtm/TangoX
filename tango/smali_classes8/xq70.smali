.class public final synthetic Lxq70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld750;

.field public final synthetic c:Le95;


# direct methods
.method public synthetic constructor <init>(Ld750;Le95;I)V
    .locals 0

    iput p3, p0, Lxq70;->a:I

    iput-object p1, p0, Lxq70;->b:Ld750;

    iput-object p2, p0, Lxq70;->c:Le95;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lxq70;->a:I

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x10

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, p0, Lxq70;->c:Le95;

    iget-object p0, p0, Lxq70;->b:Ld750;

    packed-switch v0, :pswitch_data_0

    move-object v0, p1

    check-cast v0, Lwqq;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x11

    if-eq v9, v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    and-int/2addr v5, v8

    check-cast v0, Lill;

    invoke-virtual {v0, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v12, 0x0

    const/16 v13, 0x8

    sget-object v8, Lnav;->a:Lnav;

    const/high16 v9, 0x41800000    # 16.0f

    const/high16 v10, 0x42000000    # 32.0f

    move v11, v9

    invoke-static/range {v8 .. v13}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v4

    const/high16 v5, 0x42bc0000    # 94.0f

    const/high16 v8, 0x41900000    # 18.0f

    invoke-static {v5, v8, v4}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v4

    invoke-static {v4, p0}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object p0

    invoke-static {p0, v7, v3, v2, v1}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object p0

    invoke-static {p0, v0, v6}, Lrz4;->a(Lqav;Llr8;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v0, p1

    check-cast v0, Lwqq;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x11

    if-eq v9, v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    and-int/2addr v5, v8

    check-cast v0, Lill;

    invoke-virtual {v0, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Lnav;->a:Lnav;

    const/high16 v5, 0x41800000    # 16.0f

    const/4 v8, 0x2

    invoke-static {v4, v5, v2, v8}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    const v5, 0x3fe3a028

    invoke-static {v5, v4, v6}, Ln5n;->x(FLqav;Z)Lqav;

    move-result-object v4

    invoke-static {v4, p0}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object p0

    invoke-static {p0, v7, v3, v2, v1}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object p0

    invoke-static {p0, v0, v6}, Lrz4;->a(Lqav;Llr8;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lill;->Z()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
