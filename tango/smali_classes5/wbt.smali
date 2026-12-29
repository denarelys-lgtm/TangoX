.class public final synthetic Lwbt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldua0;


# direct methods
.method public synthetic constructor <init>(Ldua0;I)V
    .locals 0

    iput p2, p0, Lwbt;->a:I

    iput-object p1, p0, Lwbt;->b:Ldua0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lwbt;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object p0, p0, Lwbt;->b:Ldua0;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    move-object v8, p1

    check-cast v8, Lill;

    invoke-virtual {v8, p2, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f0801d3

    invoke-static {p1, v8, v2}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v3

    const p1, 0x7f1402a0

    invoke-static {v8, p1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Ldua0;->f()Lehq;

    move-result-object p0

    invoke-virtual {p0}, Lehq;->f()J

    move-result-wide v6

    const/16 v9, 0x8

    const/4 v10, 0x4

    const/4 v5, 0x0

    invoke-static/range {v3 .. v10}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    and-int/2addr p2, v3

    move-object v10, p1

    check-cast v10, Lill;

    invoke-virtual {v10, p2, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lnav;->a:Lnav;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, p2}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object p1

    invoke-virtual {p0}, Ldua0;->d()Lipj;

    move-result-object p0

    invoke-virtual {p0}, Lipj;->d()J

    move-result-wide v0

    sget-object p0, Lp3e0;->b:Lepb0;

    invoke-static {p1, v0, v1, p0}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v5

    const p0, 0x7f08093b

    invoke-static {p0, v10, v2}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v3

    const/16 v11, 0x38

    const/16 v12, 0x78

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v12}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {v10}, Lill;->Z()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_4

    move v0, v3

    goto :goto_4

    :cond_4
    move v0, v2

    :goto_4
    and-int/2addr p2, v3

    move-object v8, p1

    check-cast v8, Lill;

    invoke-virtual {v8, p2, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    const p1, 0x7f080a8d

    invoke-static {p1, v8, v2}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v3

    invoke-virtual {p0}, Ldua0;->f()Lehq;

    move-result-object p0

    invoke-virtual {p0}, Lehq;->f()J

    move-result-wide v6

    const/16 v9, 0x38

    const/4 v10, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v10}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    goto :goto_5

    :cond_5
    invoke-virtual {v8}, Lill;->Z()V

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
