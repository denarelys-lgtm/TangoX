.class public final synthetic Lmuz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;I)V
    .locals 0

    iput p2, p0, Lmuz;->a:I

    iput-object p1, p0, Lmuz;->b:Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmuz;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object p0, p0, Lmuz;->b:Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lny30;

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

    const/4 v3, 0x4

    :cond_0
    or-int/2addr p3, v3

    :cond_1
    and-int/lit8 v0, p3, 0x13

    const/16 v3, 0x12

    if-eq v0, v3, :cond_2

    move v2, v4

    :cond_2
    and-int/2addr p3, v4

    check-cast p2, Lill;

    invoke-virtual {p2, p3, v2}, Lill;->W(IZ)Z

    move-result p3

    if-eqz p3, :cond_4

    sget-object p3, Lq7a;->m:Lq7a;

    iget-object p0, p0, Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;->S0:Llwb;

    if-eqz p0, :cond_3

    move-object v1, p0

    :cond_3
    iget-object p0, p1, Lny30;->a:Lfwz;

    const/16 p1, 0x180

    invoke-virtual {p3, p0, v1, p2, p1}, Lq7a;->c(Lfwz;Llwb;Llr8;I)V

    goto :goto_0

    :cond_4
    invoke-virtual {p2}, Lill;->Z()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    if-nez p1, :cond_7

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    const/16 v0, 0x10

    if-eq p3, v0, :cond_5

    move v2, v4

    :cond_5
    and-int/2addr p1, v4

    check-cast p2, Lill;

    invoke-virtual {p2, p1, v2}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Lkuz;

    invoke-direct {p1, p0, v3}, Lkuz;-><init>(Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;I)V

    const p0, -0x3faeb695

    invoke-static {p0, p2, p1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object p0

    const/4 p1, 0x6

    invoke-static {p0, p2, p1}, Liqa0;->a(Lrm8;Llr8;I)V

    goto :goto_1

    :cond_6
    invoke-virtual {p2}, Lill;->Z()V

    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_7
    invoke-static {}, Lqvd0;->v()V

    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
