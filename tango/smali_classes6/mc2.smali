.class public final synthetic Lmc2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmfo;


# direct methods
.method public synthetic constructor <init>(Lmfo;I)V
    .locals 0

    iput p2, p0, Lmc2;->a:I

    iput-object p1, p0, Lmc2;->b:Lmfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmc2;->a:I

    const/4 v1, 0x0

    const/16 v2, 0x12

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/4 v5, 0x1

    iget-object p0, p0, Lmc2;->b:Lmfo;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lu750;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    move-object v0, p2

    check-cast v0, Lill;

    invoke-virtual {v0, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v3, v4

    :cond_0
    or-int/2addr p3, v3

    :cond_1
    and-int/lit8 v0, p3, 0x13

    if-eq v0, v2, :cond_2

    move v1, v5

    :cond_2
    and-int/lit8 v0, p3, 0x1

    check-cast p2, Lill;

    invoke-virtual {p2, v0, v1}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    and-int/lit8 p3, p3, 0xe

    invoke-static {p1, p0, p2, p3}, Lppa0;->b(Lu750;Lmfo;Llr8;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Lill;->Z()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    move-object v0, p2

    check-cast v0, Lill;

    invoke-virtual {v0, p1}, Lill;->d(I)Z

    move-result v0

    if-eqz v0, :cond_4

    move v3, v4

    :cond_4
    or-int/2addr p3, v3

    :cond_5
    and-int/lit8 v0, p3, 0x13

    if-eq v0, v2, :cond_6

    move v1, v5

    :cond_6
    and-int/2addr p3, v5

    move-object v5, p2

    check-cast v5, Lill;

    invoke-virtual {v5, p3, v1}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    sget-object p0, Lnav;->a:Lnav;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p0, p1}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v3

    const/16 v6, 0x30

    const/4 v7, 0x4

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lnc2;->b(Ljava/lang/String;Lqav;Lkotlin/jvm/functions/Function1;Llr8;II)V

    goto :goto_1

    :cond_7
    invoke-virtual {v5}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
