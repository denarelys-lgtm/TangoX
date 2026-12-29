.class public final synthetic Les0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmw6;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lmw6;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p4, p0, Les0;->a:I

    iput-object p1, p0, Les0;->b:Lmw6;

    iput-object p2, p0, Les0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Les0;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Les0;->a:I

    const/16 v1, 0x10

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Les0;->d:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Les0;->c:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Les0;->b:Lmw6;

    check-cast p1, Lwqq;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch v0, :pswitch_data_0

    and-int/lit8 p3, p1, 0x11

    if-eq p3, v1, :cond_0

    move p3, v3

    goto :goto_0

    :cond_0
    move p3, v2

    :goto_0
    and-int/2addr p1, v3

    check-cast p2, Lill;

    invoke-virtual {p2, p1, p3}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lmw6;->c:Lq8h;

    if-nez p0, :cond_1

    const p0, 0x789a5ac2

    invoke-virtual {p2, p0}, Lill;->f0(I)V

    invoke-virtual {p2, v2}, Lill;->q(Z)V

    goto :goto_1

    :cond_1
    const p1, 0x789a5ac3

    invoke-virtual {p2, p1}, Lill;->f0(I)V

    invoke-static {p0, v5, v4, p2, v2}, Lh8d0;->r(Lq8h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {p2, v2}, Lill;->q(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    and-int/lit8 p3, p1, 0x11

    if-eq p3, v1, :cond_3

    move p3, v3

    goto :goto_2

    :cond_3
    move p3, v2

    :goto_2
    and-int/2addr p1, v3

    check-cast p2, Lill;

    invoke-virtual {p2, p1, p3}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lmw6;->b:Laf7;

    invoke-static {p0, v5, v4, p2, v2}, Lh8d0;->h(Laf7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Lill;->Z()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    and-int/lit8 p3, p1, 0x11

    if-eq p3, v1, :cond_5

    move p3, v3

    goto :goto_4

    :cond_5
    move p3, v2

    :goto_4
    and-int/2addr p1, v3

    check-cast p2, Lill;

    invoke-virtual {p2, p1, p3}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lmw6;->a:Lcrd0;

    invoke-static {p0, v5, v4, p2, v2}, Lh8d0;->x(Lcrd0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_5

    :cond_6
    invoke-virtual {p2}, Lill;->Z()V

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
