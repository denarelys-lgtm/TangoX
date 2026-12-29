.class public final synthetic Leyb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhyb;


# direct methods
.method public synthetic constructor <init>(Lhyb;I)V
    .locals 0

    iput p2, p0, Leyb;->a:I

    iput-object p1, p0, Leyb;->b:Lhyb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Leyb;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object p0, p0, Leyb;->b:Lhyb;

    const/4 v3, 0x1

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

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-wide v0, p0, Lhyb;->c:J

    new-instance p0, Leo8;

    const/16 p2, 0xf

    invoke-direct {p0, p2}, Leo8;-><init>(I)V

    invoke-static {v0, v1, p0, p1, v2}, Lcyy;->d(JLu9l;Llr8;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_2

    move v2, v3

    :cond_2
    and-int/2addr p2, v3

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v2}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p2, Leyb;

    invoke-direct {p2, p0, v3}, Leyb;-><init>(Lhyb;I)V

    const p0, -0x615cf180

    invoke-static {p0, p1, p2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object p0

    const/16 p2, 0x30

    const v0, 0x7f141afa

    invoke-static {v0, p0, p1, p2}, Lqzy;->d(ILrm8;Llr8;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lill;->Z()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
