.class public final synthetic Lxof0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyof0;


# direct methods
.method public synthetic constructor <init>(Lyof0;I)V
    .locals 0

    iput p2, p0, Lxof0;->a:I

    iput-object p1, p0, Lxof0;->b:Lyof0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lxof0;->a:I

    const/4 v1, 0x6

    iget-object p0, p0, Lxof0;->b:Lyof0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lipf0;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    sget p1, Lme/tango/w9_tax_form/impl/presentation/W9TaxFormActivity;->o:I

    invoke-static {p0, p2, v1}, Llpa0;->g(Lyof0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lkpf0;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    sget p1, Lme/tango/w9_tax_form/impl/presentation/W9TaxFormActivity;->o:I

    invoke-static {p0, p2, v1}, Lnpa0;->b(Lyof0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ljpf0;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    sget p1, Lme/tango/w9_tax_form/impl/presentation/W9TaxFormActivity;->o:I

    invoke-static {p0, p2, v1}, Lmpa0;->g(Lyof0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
