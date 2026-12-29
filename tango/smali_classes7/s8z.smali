.class public final synthetic Ls8z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/passcode/presentation/PasscodeSettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/passcode/presentation/PasscodeSettingsFragment;I)V
    .locals 0

    iput p2, p0, Ls8z;->a:I

    iput-object p1, p0, Ls8z;->b:Lme/tango/passcode/presentation/PasscodeSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ls8z;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Ls8z;->b:Lme/tango/passcode/presentation/PasscodeSettingsFragment;

    const/4 v3, 0x2

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v1

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_1

    sget-object p2, Lkr8;->a:Le0i;

    if-ne v0, p2, :cond_2

    :cond_1
    new-instance v0, Lu8z;

    invoke-direct {v0, p0, v3}, Lu8z;-><init>(Lme/tango/passcode/presentation/PasscodeSettingsFragment;I)V

    invoke-virtual {p1, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, p1, v2}, Lvqs;->c(Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_4

    move v0, v1

    goto :goto_2

    :cond_4
    move v0, v2

    :goto_2
    and-int/2addr p2, v1

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lme/tango/passcode/presentation/PasscodeSettingsFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lw8z;

    invoke-virtual {p0, p2, p1, v2}, Lme/tango/passcode/presentation/PasscodeSettingsFragment;->J3(Lw8z;Llr8;I)V

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lill;->Z()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
