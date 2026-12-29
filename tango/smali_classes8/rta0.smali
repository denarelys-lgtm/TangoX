.class public final synthetic Lrta0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/widget/checkbox/TangoCheckbox;


# direct methods
.method public synthetic constructor <init>(Lme/tango/widget/checkbox/TangoCheckbox;I)V
    .locals 0

    iput p2, p0, Lrta0;->a:I

    iput-object p1, p0, Lrta0;->b:Lme/tango/widget/checkbox/TangoCheckbox;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lrta0;->a:I

    iget-object p0, p0, Lrta0;->b:Lme/tango/widget/checkbox/TangoCheckbox;

    packed-switch v0, :pswitch_data_0

    sget v0, Lme/tango/widget/checkbox/TangoCheckbox;->o:I

    const v0, 0x7f0401c9

    invoke-virtual {p0, v0}, Lme/tango/widget/checkbox/TangoCheckbox;->c(I)I

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget v0, Lme/tango/widget/checkbox/TangoCheckbox;->o:I

    const v0, 0x7f0401c8

    invoke-virtual {p0, v0}, Lme/tango/widget/checkbox/TangoCheckbox;->c(I)I

    move-result p0

    goto :goto_0

    :pswitch_1
    sget v0, Lme/tango/widget/checkbox/TangoCheckbox;->o:I

    const v0, 0x7f0401cc

    invoke-virtual {p0, v0}, Lme/tango/widget/checkbox/TangoCheckbox;->c(I)I

    move-result p0

    goto :goto_0

    :pswitch_2
    sget v0, Lme/tango/widget/checkbox/TangoCheckbox;->o:I

    const v0, 0x7f0401cb

    invoke-virtual {p0, v0}, Lme/tango/widget/checkbox/TangoCheckbox;->c(I)I

    move-result p0

    goto :goto_0

    :pswitch_3
    sget v0, Lme/tango/widget/checkbox/TangoCheckbox;->o:I

    const v0, 0x7f040670

    invoke-virtual {p0, v0}, Lme/tango/widget/checkbox/TangoCheckbox;->c(I)I

    move-result p0

    goto :goto_0

    :pswitch_4
    sget v0, Lme/tango/widget/checkbox/TangoCheckbox;->o:I

    const v0, 0x7f04066f

    invoke-virtual {p0, v0}, Lme/tango/widget/checkbox/TangoCheckbox;->c(I)I

    move-result p0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
