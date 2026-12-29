.class public final synthetic Lw65;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/language/preferences/presentation/ui/broadcaster/BroadcasterLanguagePreferencesBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lme/tango/language/preferences/presentation/ui/broadcaster/BroadcasterLanguagePreferencesBottomSheet;I)V
    .locals 0

    iput p2, p0, Lw65;->a:I

    iput-object p1, p0, Lw65;->b:Lme/tango/language/preferences/presentation/ui/broadcaster/BroadcasterLanguagePreferencesBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lw65;->a:I

    sget-object v1, Lkr8;->a:Le0i;

    iget-object p0, p0, Lw65;->b:Lme/tango/language/preferences/presentation/ui/broadcaster/BroadcasterLanguagePreferencesBottomSheet;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lme/tango/language/preferences/presentation/ui/broadcaster/BroadcasterLanguagePreferencesBottomSheet;->P0:Lwqs;

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v4

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_1

    if-ne v0, v1, :cond_2

    :cond_1
    new-instance v0, Lx65;

    invoke-direct {v0, p0, v3}, Lx65;-><init>(Lme/tango/language/preferences/presentation/ui/broadcaster/BroadcasterLanguagePreferencesBottomSheet;I)V

    invoke-virtual {p1, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lme/tango/language/preferences/presentation/ui/broadcaster/BroadcasterLanguagePreferencesBottomSheet;->q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv75;

    invoke-static {v0, p0, p1, v3}, Lmvd0;->k(Lkotlin/jvm/functions/Function0;Lv75;Llr8;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lme/tango/language/preferences/presentation/ui/broadcaster/BroadcasterLanguagePreferencesBottomSheet;->P0:Lwqs;

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_4

    move v0, v4

    goto :goto_2

    :cond_4
    move v0, v3

    :goto_2
    and-int/2addr p2, v4

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p1, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_5

    if-ne v0, v1, :cond_6

    :cond_5
    new-instance v0, Lx65;

    invoke-direct {v0, p0, v4}, Lx65;-><init>(Lme/tango/language/preferences/presentation/ui/broadcaster/BroadcasterLanguagePreferencesBottomSheet;I)V

    invoke-virtual {p1, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lme/tango/language/preferences/presentation/ui/broadcaster/BroadcasterLanguagePreferencesBottomSheet;->q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv75;

    invoke-static {v0, p0, p1, v3}, Lmvd0;->j(Lkotlin/jvm/functions/Function0;Lv75;Llr8;I)V

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Lill;->Z()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object v0, Lme/tango/language/preferences/presentation/ui/broadcaster/BroadcasterLanguagePreferencesBottomSheet;->P0:Lwqs;

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_8

    move v0, v4

    goto :goto_4

    :cond_8
    move v0, v3

    :goto_4
    and-int/2addr p2, v4

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_9

    const-string v0, "IS_COME_FROM_LOBBY"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    goto :goto_5

    :cond_9
    move p2, v3

    :goto_5
    if-eqz p2, :cond_a

    const p2, 0x35f06d87

    invoke-virtual {p1, p2}, Lill;->f0(I)V

    sget-object p2, Ldsb0;->d:Ldsb0;

    new-instance v0, Lw65;

    invoke-direct {v0, p0, v4}, Lw65;-><init>(Lme/tango/language/preferences/presentation/ui/broadcaster/BroadcasterLanguagePreferencesBottomSheet;I)V

    const p0, 0x2f21e584

    invoke-static {p0, p1, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object p0

    const/16 v0, 0x36

    invoke-static {p2, p0, p1, v0}, Ljqa0;->b(Ldsb0;Lrm8;Llr8;I)V

    invoke-virtual {p1, v3}, Lill;->q(Z)V

    goto :goto_6

    :cond_a
    const p2, 0x35f52ee2

    invoke-virtual {p1, p2}, Lill;->f0(I)V

    new-instance p2, Lw65;

    invoke-direct {p2, p0, v2}, Lw65;-><init>(Lme/tango/language/preferences/presentation/ui/broadcaster/BroadcasterLanguagePreferencesBottomSheet;I)V

    const p0, -0x2098d365

    invoke-static {p0, p1, p2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object p0

    const/16 p2, 0x30

    invoke-static {v3, p0, p1, p2, v4}, Ljqa0;->c(ZLrm8;Llr8;II)V

    invoke-virtual {p1, v3}, Lill;->q(Z)V

    goto :goto_6

    :cond_b
    invoke-virtual {p1}, Lill;->Z()V

    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
