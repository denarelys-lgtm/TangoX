.class public final synthetic Ly2e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ly2e0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Le7e0;I)V
    .locals 0

    .line 6
    iput p2, p0, Ly2e0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget p0, p0, Ly2e0;->a:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lyef0;

    iget-object p0, p1, Lyef0;->a:Ljava/lang/String;

    return-object p0

    :pswitch_0
    check-cast p1, Lspq;

    sget-object p0, Lad3;->j:Lrm8;

    const/16 v0, 0xe

    const/16 v1, 0x28

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, p0, v0}, Lspq;->g0(Lspq;ILkotlin/jvm/functions/Function1;Lrm8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ljqq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Ljqq;->b:I

    invoke-static {p0}, Lu2c;->h(I)J

    move-result-wide p0

    new-instance v0, Lken;

    invoke-direct {v0, p0, p1}, Lken;-><init>(J)V

    return-object v0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Landroid/content/Context;

    sget-object p0, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;->D:Lwqs;

    new-instance p0, Landroidx/fragment/app/FragmentContainerView;

    invoke-direct {p0, p1}, Landroidx/fragment/app/FragmentContainerView;-><init>(Landroid/content/Context;)V

    const p1, 0x7f0b0889

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    return-object p0

    :pswitch_4
    check-cast p1, Lwoe0;

    iget p0, p1, Lwoe0;->a:I

    const/4 p1, 0x0

    invoke-static {p1}, Lj5n;->s(F)I

    move-result p1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lbzb;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ltfc0;

    sget-object p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    check-cast p1, Lx0h;

    sget-object p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->P:Llpc0;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast p1, Le6e0;

    instance-of p0, p1, Ly5e0;

    if-eqz p0, :cond_1

    move-object p0, p1

    check-cast p0, Ly5e0;

    iget-object p0, p0, Ly5e0;->a:Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_1
    instance-of p0, p1, La6e0;

    if-nez p0, :cond_3

    instance-of p0, p1, Lx5e0;

    if-nez p0, :cond_3

    instance-of p0, p1, Ld6e0;

    if-nez p0, :cond_3

    instance-of p0, p1, Lb6e0;

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :cond_3
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Le6e0;

    instance-of p0, p1, Ly5e0;

    if-nez p0, :cond_5

    instance-of p0, p1, Lb6e0;

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    move v0, v1

    :cond_5
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lmr1;

    iget p0, p1, Lmr1;->a:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lpr1;

    new-instance p0, Lic30;

    iget v0, p1, Lpr1;->a:F

    iget v1, p1, Lpr1;->b:F

    iget v2, p1, Lpr1;->c:F

    iget p1, p1, Lpr1;->d:F

    invoke-direct {p0, v0, v1, v2, p1}, Lic30;-><init>(FFFF)V

    return-object p0

    :pswitch_e
    check-cast p1, Lic30;

    new-instance p0, Lpr1;

    iget v0, p1, Lic30;->a:F

    iget v1, p1, Lic30;->b:F

    iget v2, p1, Lic30;->c:F

    iget p1, p1, Lic30;->d:F

    invoke-direct {p0, v0, v1, v2, p1}, Lpr1;-><init>(FFFF)V

    return-object p0

    :pswitch_f
    check-cast p1, Lnr1;

    iget p0, p1, Lnr1;->a:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-gez p0, :cond_6

    move p0, v1

    :cond_6
    iget p1, p1, Lnr1;->b:F

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    if-gez p1, :cond_7

    goto :goto_3

    :cond_7
    move v1, p1

    :goto_3
    int-to-long p0, p0

    shl-long/2addr p0, v4

    int-to-long v0, v1

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    new-instance v0, Ljxo;

    invoke-direct {v0, p0, p1}, Ljxo;-><init>(J)V

    return-object v0

    :pswitch_10
    check-cast p1, Ljxo;

    new-instance p0, Lnr1;

    iget-wide v0, p1, Ljxo;->a:J

    shr-long v4, v0, v4

    long-to-int p1, v4

    int-to-float p1, p1

    and-long/2addr v0, v2

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-direct {p0, p1, v0}, Lnr1;-><init>(FF)V

    return-object p0

    :pswitch_11
    check-cast p1, Lnr1;

    iget p0, p1, Lnr1;->a:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iget p1, p1, Lnr1;->b:F

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-long v0, p0

    shl-long/2addr v0, v4

    int-to-long p0, p1

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    new-instance v0, Laxo;

    invoke-direct {v0, p0, p1}, Laxo;-><init>(J)V

    return-object v0

    :pswitch_12
    check-cast p1, Laxo;

    new-instance p0, Lnr1;

    iget-wide v0, p1, Laxo;->a:J

    shr-long v4, v0, v4

    long-to-int p1, v4

    int-to-float p1, p1

    and-long/2addr v0, v2

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-direct {p0, p1, v0}, Lnr1;-><init>(FF)V

    return-object p0

    :pswitch_13
    check-cast p1, Lnr1;

    iget p0, p1, Lnr1;->a:F

    iget p1, p1, Lnr1;->b:F

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v0, v4

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    new-instance v0, Lvyx;

    invoke-direct {v0, p0, p1}, Lvyx;-><init>(J)V

    return-object v0

    :pswitch_14
    check-cast p1, Lvyx;

    new-instance p0, Lnr1;

    iget-wide v0, p1, Lvyx;->a:J

    shr-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v4, p1, Lvyx;->a:J

    and-long v1, v4, v2

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-direct {p0, v0, p1}, Lnr1;-><init>(FF)V

    return-object p0

    :pswitch_15
    check-cast p1, Lnr1;

    iget p0, p1, Lnr1;->a:F

    iget p1, p1, Lnr1;->b:F

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v0, v4

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    new-instance v0, Lkd70;

    invoke-direct {v0, p0, p1}, Lkd70;-><init>(J)V

    return-object v0

    :pswitch_16
    check-cast p1, Lkd70;

    new-instance p0, Lnr1;

    iget-wide v0, p1, Lkd70;->a:J

    shr-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v4, p1, Lkd70;->a:J

    and-long v1, v4, v2

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-direct {p0, v0, p1}, Lnr1;-><init>(FF)V

    return-object p0

    :pswitch_17
    check-cast p1, Lnr1;

    iget p0, p1, Lnr1;->a:F

    iget p1, p1, Lnr1;->b:F

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v0, v4

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    new-instance v0, Ls0h;

    invoke-direct {v0, p0, p1}, Ls0h;-><init>(J)V

    return-object v0

    :pswitch_18
    check-cast p1, Ls0h;

    new-instance p0, Lnr1;

    iget-wide v0, p1, Ls0h;->a:J

    invoke-static {v0, v1}, Ls0h;->a(J)F

    move-result v0

    iget-wide v1, p1, Ls0h;->a:J

    invoke-static {v1, v2}, Ls0h;->b(J)F

    move-result p1

    invoke-direct {p0, v0, p1}, Lnr1;-><init>(FF)V

    return-object p0

    :pswitch_19
    check-cast p1, Lmr1;

    iget p0, p1, Lmr1;->a:F

    new-instance p1, Lq0h;

    invoke-direct {p1, p0}, Lq0h;-><init>(F)V

    return-object p1

    :pswitch_1a
    check-cast p1, Lq0h;

    new-instance p0, Lmr1;

    iget p1, p1, Lq0h;->a:F

    invoke-direct {p0, p1}, Lmr1;-><init>(F)V

    return-object p0

    :pswitch_1b
    check-cast p1, Lmr1;

    iget p0, p1, Lmr1;->a:F

    float-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    new-instance p1, Lmr1;

    int-to-float p0, p0

    invoke-direct {p1, p0}, Lmr1;-><init>(F)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
