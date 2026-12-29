.class public final synthetic Lqsg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lqsg;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget p0, p0, Lqsg;->a:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string v0, "hh:mm a"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    return-object p0

    :pswitch_1
    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string v0, "MMM d, yyyy"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    return-object p0

    :pswitch_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    invoke-static {}, Lio/intercom/android/sdk/survey/ui/components/ErrorComponentKt;->d()Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_4
    sget p0, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;->f1:I

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object p0

    return-object p0

    :pswitch_5
    sget p0, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;->f1:I

    const-string p0, "No active thumbnails in EnterPrivateSessionPopupFragment"

    return-object p0

    :pswitch_6
    sget-object p0, Lwz30;->e:Lwz30;

    sget-object v0, Lwz30;->b:Lwz30;

    sget-object v1, Lwz30;->f:Lwz30;

    sget-object v2, Lwz30;->g:Lwz30;

    filled-new-array {p0, v0, v1, v2}, [Lwz30;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_7
    new-instance p0, Lq0h;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lq0h;-><init>(F)V

    return-object p0

    :pswitch_8
    sget-object p0, Lkjh;->a:Lx7h;

    sget-object p0, Lj4e;->a:Lj4e;

    return-object p0

    :pswitch_9
    sget-object p0, Lcom/banuba/sdk/veui/ui/loading/EditorLoadingBottomSheet;->Q0:Lf0c;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    sget-object p0, Lcom/banuba/sdk/core/ui/alert/EditorAlertDialogFragment;->R0:Ldzb;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    sget-object p0, Lcom/banuba/sdk/core/ui/alert/EditorAlertDialogFragment;->R0:Ldzb;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    sget-object p0, Lcom/banuba/sdk/core/ui/alert/EditorAlertDialogFragment;->R0:Ldzb;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    invoke-static {}, Landroid/icu/text/NumberFormat;->getInstance()Landroid/icu/text/NumberFormat;

    move-result-object p0

    return-object p0

    :pswitch_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    new-instance p0, Lky9;

    sget-object v1, Lcch;->INSTANCE:Lcch;

    new-array v0, v0, [Ljava/lang/annotation/Annotation;

    const-string v2, "me.tango.feature.edit_profile.presentation.modern.edit.EditProfileNavKey.RouteMain"

    invoke-direct {p0, v2, v1, v0}, Lky9;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    return-object p0

    :pswitch_11
    sget-object p0, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->A:Lwqs;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p0

    return-object p0

    :pswitch_12
    sget-object p0, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->A:Lwqs;

    new-instance p0, Lvea;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-direct {p0, v0, v0, v1}, Lvea;-><init>(Llhg;Lv310;I)V

    invoke-static {p0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p0

    return-object p0

    :pswitch_13
    sget p0, Lme/tango/profile_menu_settings/account/edit/mail/EditAccountEmailActivity;->p:I

    new-instance p0, Ldfb;

    sget-object v0, Lds10;->b:Lds10;

    const-string v0, "account_email"

    invoke-direct {p0, v0}, Ldfb;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_14
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_15
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    new-instance p0, Lzlk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_1a
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object p0

    return-object p0

    :pswitch_1b
    sget-object p0, Lrsg;->a:Llz60;

    invoke-static {}, Lrsg;->a()Ll650;

    move-result-object p0

    invoke-virtual {p0}, Ll650;->b()V

    invoke-static {}, Lrsg;->a()Ll650;

    move-result-object p0

    invoke-virtual {p0}, Ll650;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Lbte0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lbte0;-><init>(I)V

    invoke-static {v1, p0}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-static {v2, v0}, Li1a;->a(Landroid/view/View;Z)Lyre0;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Lmre0;

    invoke-direct {p0, v1}, Lmre0;-><init>(Ljava/util/ArrayList;)V

    return-object p0

    :pswitch_1c
    sget-object p0, Lrsg;->a:Llz60;

    invoke-static {}, Lrsg;->b()Lmre0;

    move-result-object p0

    return-object p0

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
