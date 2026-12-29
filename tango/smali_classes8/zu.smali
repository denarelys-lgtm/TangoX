.class public final synthetic Lzu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lzu;->a:I

    iput-object p2, p0, Lzu;->b:Ljava/lang/Object;

    iput-object p3, p0, Lzu;->c:Ljava/lang/Object;

    iput-object p4, p0, Lzu;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget v0, p0, Lzu;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lzu;->d:Ljava/lang/Object;

    iget-object v3, p0, Lzu;->c:Ljava/lang/Object;

    iget-object p0, p0, Lzu;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/util/Map;

    check-cast v3, Ljava/util/List;

    check-cast v2, Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberKitV2;

    invoke-static {p0, v3, v2, p1}, Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberKitV2;->a(Ljava/util/Map;Ljava/util/List;Lcom/sumsub/sns/core/widget/autocompletePhone/PhoneNumberKitV2;Landroid/view/View;)V

    return-void

    :pswitch_0
    check-cast p0, Ljava/util/Calendar;

    check-cast v3, Lcom/google/android/material/timepicker/MaterialTimePicker;

    check-cast v2, Lcom/sumsub/sns/core/widget/SNSDateTimeInputLayout;

    invoke-static {p0, v3, v2, p1}, Lcom/sumsub/sns/core/widget/SNSDateTimeInputLayout;->q(Ljava/util/Calendar;Lcom/google/android/material/timepicker/MaterialTimePicker;Lcom/sumsub/sns/core/widget/SNSDateTimeInputLayout;Landroid/view/View;)V

    return-void

    :pswitch_1
    check-cast p0, Landroid/widget/ImageView;

    check-cast v3, Landroid/webkit/WebView;

    check-cast v2, Ljava/lang/String;

    invoke-static {p0, v3, v2, p1}, Lio/intercom/android/sdk/blocks/VideoFile;->a(Landroid/widget/ImageView;Landroid/webkit/WebView;Ljava/lang/String;Landroid/view/View;)V

    return-void

    :pswitch_2
    check-cast p0, Lty80;

    check-cast v3, Lyy80;

    check-cast v2, Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;

    iget-object p1, p0, Lty80;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    iget-object p0, p0, Lty80;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, p0}, Lyy80;->s(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v2}, Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;->N3()Lfz80;

    move-result-object p0

    invoke-virtual {p0}, Lfz80;->E2()V

    return-void

    :pswitch_3
    check-cast p0, Lme/tango/socialshare/view/SharingAppNotInstalledFragment;

    check-cast v3, Lqy60;

    check-cast v2, Landroid/view/View;

    iget-object p0, p0, Lme/tango/socialshare/view/SharingAppNotInstalledFragment;->q0:Lwd4;

    if-eqz p0, :cond_0

    move-object v1, p0

    :cond_0
    sget-object p0, Ly070;->a:[Ly070;

    iget-object p0, v3, Lqy60;->d:Lz070;

    iget-object p1, v3, Lqy60;->e:La170;

    sget-object v0, Lw070;->c:Lw070;

    invoke-interface {v1, p0, p1, v0}, Lwd4;->zc(Lz070;La170;Lw070;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    iget-object p1, v3, Lqy60;->f:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://play.google.com/store/apps/details?id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lgfb;->H(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_4
    check-cast p0, Ltv10;

    check-cast v3, Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;

    check-cast v2, Llv10;

    iget-object p0, p0, Ltv10;->x:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, v2, p0}, Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;->b4(Llv10;Ljava/lang/String;)V

    return-void

    :pswitch_5
    check-cast p0, Lkotlin/jvm/functions/Function2;

    check-cast v3, Lcrn;

    check-cast v2, Lvqn;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/g;->getBindingAdapterPosition()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, v2, Lvqn;->a:Ljava/lang/String;

    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast p0, Lvhg;

    check-cast v3, Lcom/vanniktech/emoji/internal/EmojiImageView;

    check-cast v2, Lsan;

    iget-object p0, p0, Lvhg;->c:Ljava/lang/Object;

    check-cast p0, Lroh;

    iget-object p0, p0, Lroh;->a:Lvoh;

    sget p1, Lvoh;->j:I

    const/4 p1, 0x0

    invoke-virtual {p0, v2, p1}, Lvoh;->a(Lsan;Z)V

    iget-object p1, v3, Lcom/vanniktech/emoji/internal/EmojiImageView;->a:Lsan;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iput-object v2, v3, Lcom/vanniktech/emoji/internal/EmojiImageView;->a:Lsan;

    sget-object p1, Lcnh;->a:Ljava/util/LinkedHashMap;

    invoke-static {}, Luqa0;->o()Ltan;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {v2, p1}, Ltan;->b(Lsan;Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object p0, p0, Lvoh;->f:Lvhg;

    if-nez p0, :cond_2

    move-object p0, v1

    :cond_2
    iget-object p1, p0, Lvhg;->d:Ljava/lang/Object;

    check-cast p1, Landroid/widget/PopupWindow;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_3
    iput-object v1, p0, Lvhg;->d:Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast p0, Lt44;

    check-cast v3, Lvhh;

    check-cast v2, Luhh;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v4, p0, Lt44;->j:J

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x12c

    cmp-long p1, v0, v4

    if-gez p1, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lt44;->j:J

    iget-object p0, p0, Lt44;->k:Ljava/lang/Object;

    check-cast p0, Lr290;

    iget-object p1, v3, Lvhh;->g:Lhab;

    iget-object p1, p1, Lhab;->b:Landroid/widget/LinearLayout;

    iget-object v0, v2, Luhh;->a:Lthh;

    iget-boolean v1, v2, Luhh;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lr290;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :pswitch_8
    check-cast p0, Lw9u;

    check-cast v3, Lfau;

    check-cast v2, Lh0v;

    :try_start_0
    iget-object p1, p0, Lw9u;->d:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v0, "localMessageId"

    iget-wide v4, v3, Lfau;->p:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object p1, v3, Lfau;->y:Ljava/lang/String;

    check-cast v2, Lnl7;

    invoke-virtual {v2, p0, p1}, Lnl7;->K3(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception p1

    sget-object v0, Lg5b0;->u1:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object p0, p0, Lw9u;->d:Ljava/lang/String;

    const-string v2, "Failed to parse uri: "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "ChatViewBindings"

    invoke-static {v1, v0, v2, p0, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    return-void

    :pswitch_9
    check-cast p0, Lhab;

    check-cast v3, Lma4;

    check-cast v2, Ligj;

    iget-object p0, p0, Lhab;->c:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_6

    iget-object p0, v3, Lma4;->j:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
