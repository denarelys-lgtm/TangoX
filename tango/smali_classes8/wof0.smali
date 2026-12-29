.class public final synthetic Lwof0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/w9_tax_form/impl/presentation/W9TaxFormActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/w9_tax_form/impl/presentation/W9TaxFormActivity;I)V
    .locals 0

    iput p2, p0, Lwof0;->a:I

    iput-object p1, p0, Lwof0;->b:Lme/tango/w9_tax_form/impl/presentation/W9TaxFormActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lwof0;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object p0, p0, Lwof0;->b:Lme/tango/w9_tax_form/impl/presentation/W9TaxFormActivity;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lln50;

    check-cast p2, Lno50;

    iput-object p1, p0, Lme/tango/w9_tax_form/impl/presentation/W9TaxFormActivity;->m:Lln50;

    iput-object p2, p0, Lme/tango/w9_tax_form/impl/presentation/W9TaxFormActivity;->n:Lno50;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget v0, Lme/tango/w9_tax_form/impl/presentation/W9TaxFormActivity;->o:I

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

    if-eqz p2, :cond_3

    iget-object p2, p0, Lme/tango/w9_tax_form/impl/presentation/W9TaxFormActivity;->l:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnqf0;

    iget-object p2, p2, Lnqf0;->T0:Lj530;

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {p2, v1, p1, v2, v0}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object p2

    invoke-interface {p2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llqf0;

    instance-of v0, p2, Lkqf0;

    if-eqz v0, :cond_1

    move-object v1, p2

    check-cast v1, Lkqf0;

    :cond_1
    if-eqz v1, :cond_2

    const p2, -0x1ec9af9

    invoke-virtual {p1, p2}, Lill;->f0(I)V

    iget-object p2, v1, Lkqf0;->a:Leof0;

    invoke-virtual {p0, p2, p1, v2}, Lme/tango/w9_tax_form/impl/presentation/W9TaxFormActivity;->d0(Leof0;Llr8;I)V

    invoke-virtual {p1, v2}, Lill;->q(Z)V

    goto :goto_1

    :cond_2
    const p0, -0x1eb8cb1

    invoke-virtual {p1, p0}, Lill;->f0(I)V

    invoke-virtual {p1, v2}, Lill;->q(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget v0, Lme/tango/w9_tax_form/impl/presentation/W9TaxFormActivity;->o:I

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_4

    move v2, v3

    :cond_4
    and-int/2addr p2, v3

    move-object v9, p1

    check-cast v9, Lill;

    invoke-virtual {v9, p2, v2}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Lwof0;

    invoke-direct {p1, p0, v3}, Lwof0;-><init>(Lme/tango/w9_tax_form/impl/presentation/W9TaxFormActivity;I)V

    const p0, -0x7bf72ecd

    invoke-static {p0, v9, p1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v8

    const/16 v10, 0x6000

    const/16 v11, 0xf

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v11}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_2

    :cond_5
    invoke-virtual {v9}, Lill;->Z()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
