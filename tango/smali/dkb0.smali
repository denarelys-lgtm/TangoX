.class public final Ldkb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/graphics/drawable/Drawable;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    iput p2, p0, Ldkb0;->a:I

    iput-object p1, p0, Ldkb0;->b:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ldkb0;->a:I

    const/16 v1, 0x30

    iget-object p0, p0, Ldkb0;->b:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    const/16 v3, 0x10

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lta8;

    iget-wide v5, p1, Lta8;->a:J

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    if-eq p3, v3, :cond_0

    move v2, v4

    :cond_0
    and-int/2addr p1, v4

    check-cast p2, Lill;

    invoke-virtual {p2, p1, v2}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lf700;->b:Lf700;

    invoke-virtual {p1, p0, p2, v1}, Lf700;->e(Landroid/graphics/drawable/Drawable;Llr8;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lill;->Z()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lta8;

    iget-wide v5, p1, Lta8;->a:J

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    if-eq p3, v3, :cond_2

    move v2, v4

    :cond_2
    and-int/2addr p1, v4

    check-cast p2, Lill;

    invoke-virtual {p2, p1, v2}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lf700;->b:Lf700;

    invoke-virtual {p1, p0, p2, v1}, Lf700;->e(Landroid/graphics/drawable/Drawable;Llr8;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
