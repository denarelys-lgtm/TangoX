.class public final synthetic Lis60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrm8;

.field public final synthetic c:Lrm8;


# direct methods
.method public synthetic constructor <init>(Lrm8;Lrm8;I)V
    .locals 0

    iput p3, p0, Lis60;->a:I

    iput-object p1, p0, Lis60;->b:Lrm8;

    iput-object p2, p0, Lis60;->c:Lrm8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lis60;->a:I

    const/16 v1, 0x1b0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x10

    const/4 v5, 0x1

    iget-object v6, p0, Lis60;->c:Lrm8;

    iget-object p0, p0, Lis60;->b:Lrm8;

    check-cast p1, Lwqq;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch v0, :pswitch_data_0

    and-int/lit8 p3, p1, 0x11

    if-eq p3, v4, :cond_0

    move v3, v5

    :cond_0
    and-int/2addr p1, v5

    check-cast p2, Lill;

    invoke-virtual {p2, p1, v3}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, La0q;->m:Lrm8;

    new-instance p3, Lb41;

    const/4 v0, 0x7

    invoke-direct {p3, p0, v6, v0}, Lb41;-><init>(Lrm8;Lrm8;I)V

    const p0, 0x11991103

    invoke-static {p0, p2, p3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object p0

    invoke-static {v2, p1, p0, p2, v1}, Lcu60;->a(Lqav;Lkotlin/jvm/functions/Function2;Lrm8;Llr8;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lill;->Z()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    and-int/lit8 p3, p1, 0x11

    if-eq p3, v4, :cond_2

    move v3, v5

    :cond_2
    and-int/2addr p1, v5

    check-cast p2, Lill;

    invoke-virtual {p2, p1, v3}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lk5n;->p:Lrm8;

    new-instance p3, Lb41;

    const/4 v0, 0x5

    invoke-direct {p3, p0, v6, v0}, Lb41;-><init>(Lrm8;Lrm8;I)V

    const p0, -0x5ff74892

    invoke-static {p0, p2, p3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object p0

    invoke-static {v2, p1, p0, p2, v1}, Lcu60;->a(Lqav;Lkotlin/jvm/functions/Function2;Lrm8;Llr8;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    and-int/lit8 p3, p1, 0x11

    if-eq p3, v4, :cond_4

    move v3, v5

    :cond_4
    and-int/2addr p1, v5

    check-cast p2, Lill;

    invoke-virtual {p2, p1, v3}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lk5n;->o:Lrm8;

    new-instance p3, Lb41;

    const/4 v0, 0x6

    invoke-direct {p3, p0, v6, v0}, Lb41;-><init>(Lrm8;Lrm8;I)V

    const p0, -0x73190fd3

    invoke-static {p0, p2, p3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object p0

    invoke-static {v2, p1, p0, p2, v1}, Lcu60;->a(Lqav;Lkotlin/jvm/functions/Function2;Lrm8;Llr8;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {p2}, Lill;->Z()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
