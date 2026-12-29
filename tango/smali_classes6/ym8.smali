.class public final synthetic Lym8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly9l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lym8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lym8;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    check-cast p1, La05;

    packed-switch p0, :pswitch_data_0

    check-cast p3, Lna6;

    check-cast p4, Ljava/lang/Float;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p5, Llr8;

    check-cast p6, Ljava/lang/Integer;

    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit16 p1, p0, 0x2001

    const/16 p2, 0x2000

    if-eq p1, p2, :cond_0

    move v0, v1

    :cond_0
    and-int/2addr p0, v1

    check-cast p5, Lill;

    invoke-virtual {p5, p0, v0}, Lill;->W(IZ)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p5}, Lill;->Z()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p2, Lzh6;

    check-cast p3, Lna6;

    check-cast p4, Ljava/lang/Float;

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result p0

    check-cast p5, Llr8;

    check-cast p6, Ljava/lang/Integer;

    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit16 p2, p1, 0x180

    if-nez p2, :cond_3

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    move-object p4, p5

    check-cast p4, Lill;

    invoke-virtual {p4, p2}, Lill;->d(I)Z

    move-result p2

    if-eqz p2, :cond_2

    const/16 p2, 0x100

    goto :goto_1

    :cond_2
    const/16 p2, 0x80

    :goto_1
    or-int/2addr p2, p1

    goto :goto_2

    :cond_3
    move p2, p1

    :goto_2
    and-int/lit16 p1, p1, 0xc00

    if-nez p1, :cond_5

    move-object p1, p5

    check-cast p1, Lill;

    invoke-virtual {p1, p0}, Lill;->c(F)Z

    move-result p1

    if-eqz p1, :cond_4

    const/16 p1, 0x800

    goto :goto_3

    :cond_4
    const/16 p1, 0x400

    :goto_3
    or-int/2addr p2, p1

    :cond_5
    and-int/lit16 p1, p2, 0x2481

    const/16 p4, 0x2480

    if-eq p1, p4, :cond_6

    move v0, v1

    :cond_6
    and-int/lit8 p1, p2, 0x1

    check-cast p5, Lill;

    invoke-virtual {p5, p1, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_7

    shr-int/lit8 p1, p2, 0x6

    and-int/lit8 p1, p1, 0x7e

    invoke-static {p3, p0, p5, p1}, Llhb;->n(Lna6;FLlr8;I)V

    goto :goto_4

    :cond_7
    invoke-virtual {p5}, Lill;->Z()V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
