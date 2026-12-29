.class public final synthetic Luvn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Luvn;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 6
    iput p2, p0, Luvn;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget p0, p0, Luvn;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lm88;

    invoke-interface {p1}, Lm88;->k()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lm88;

    invoke-interface {p1}, Lm88;->l()Lyvc;

    move-result-object p0

    iget-object p1, p0, Lyvc;->a:Li88;

    invoke-interface {p1}, Lx88;->a()I

    move-result p1

    iget-object p0, p0, Lyvc;->a:Li88;

    invoke-interface {p0}, Lx88;->b()Lvz00;

    move-result-object v0

    iget-wide v0, v0, Lvz00;->a:D

    invoke-interface {p0}, Lx88;->b()Lvz00;

    move-result-object p0

    iget-object p0, p0, Lvz00;->b:Ljava/util/Currency;

    invoke-virtual {p0}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " coins : "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, " "

    const-string v0, "]"

    invoke-static {v2, p1, p0, v0}, Llr1;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lcom/google/android/material/textview/MaterialTextView;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lme/tango/inapp/notification/InAppNotificationBehavior;->p:Lwqs;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Landroid/content/Context;

    return-object v1

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p1, Landroid/content/Context;

    :try_start_0
    sget-object p0, Lwp40;->b:Lqp40;

    invoke-static {p1}, Lfho;->a(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    nop

    instance-of p1, p0, Lsp40;

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    move-object v1, p0

    :goto_1
    check-cast v1, Landroid/graphics/drawable/Drawable;

    return-object v1

    :pswitch_6
    check-cast p1, Landroid/view/View;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast p1, Landroid/view/View;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/facebook/fresco/vito/source/ImageSourceProvider;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Landroid/graphics/drawable/Drawable;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast p1, Lk500;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p1, p0, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_1
    return-object v1

    :pswitch_c
    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_2

    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p1, p0, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_2
    return-object v1

    :pswitch_d
    check-cast p1, Lxd9;

    check-cast p1, Llnq;

    invoke-virtual {p1}, Llnq;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    move-object v3, p1

    check-cast v3, Lsm5;

    iget-object p0, v3, Lsm5;->d:Lp05;

    invoke-virtual {p0}, Lp05;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrdn;

    invoke-interface {p0}, Lrdn;->b()Lsdn;

    move-result-object p0

    new-instance v1, Luvn;

    const/16 p1, 0xf

    invoke-direct {v1, p1}, Luvn;-><init>(I)V

    iget-object p1, v3, Lsm5;->a:Lbb5;

    invoke-interface {p1}, Lbb5;->getLayoutDirection()Lhmq;

    move-result-object v4

    iget-object p1, v3, Lsm5;->a:Lbb5;

    invoke-interface {p1}, Lbb5;->getSize-NH-jbRc()J

    move-result-wide v5

    invoke-static {v5, v6}, Lifb;->M(J)J

    move-result-wide v8

    iget-object v2, v3, Lsm5;->c:Llnq;

    iget-object p1, v2, Llnq;->a:Ls46;

    iget-object p1, p1, Ls46;->b:Lfq5;

    invoke-virtual {p1}, Lfq5;->q()Lf9g;

    move-result-object v5

    iget-object p1, v2, Llnq;->a:Ls46;

    iget-object p1, p1, Ls46;->b:Lfq5;

    invoke-virtual {p1}, Lfq5;->r()Lhmq;

    move-result-object v6

    new-instance v0, Loh3;

    const/4 v7, 0x2

    invoke-direct/range {v0 .. v7}, Loh3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v8, v9, v0}, Llnq;->record-JVtK1S4(Lsdn;JLkotlin/jvm/functions/Function1;)V

    new-instance p1, Lo9n;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Lo9n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p1}, Lsm5;->b(Lkotlin/jvm/functions/Function1;)Ly3h;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lqb60;

    invoke-static {v0, p1}, Lnb60;->j(ILqb60;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    check-cast p1, Ljava/lang/String;

    const-string p0, "purchaseToken"

    :try_start_1
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "***"

    goto :goto_3

    :cond_3
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-virtual {v0, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_4
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-eqz p1, :cond_5

    const-string p0, "url_parse_failed"

    :cond_5
    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_11
    check-cast p1, [B

    sget-object p0, Lcom/tango/stream/proto/social/v2/RecordPurchaseResponse;->a:Ldb30;

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/stream/proto/social/v2/RecordPurchaseResponse;

    return-object p0

    :pswitch_12
    check-cast p1, Li1o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_13
    check-cast p1, Lgp1;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt;->a(Lgp1;)Ltyh;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/components/HomeItemKt;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lio/intercom/android/sdk/blocks/lib/models/TicketType;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/home/ui/HomeContentScreenKt;->b(Lio/intercom/android/sdk/blocks/lib/models/TicketType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lio/intercom/android/sdk/models/Conversation;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/home/ui/HomeContentScreenKt;->d(Lio/intercom/android/sdk/models/Conversation;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/home/ui/HomeContentScreenKt;->f(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lgp1;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/navigation/HelpCenterDestinationKt;->a(Lgp1;)Lofi;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lgp1;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/navigation/HelpCenterDestinationKt;->c(Lgp1;)Ltyh;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lgp1;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/navigation/HelpCenterDestinationKt;->b(Lgp1;)Lofi;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lgp1;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/navigation/HelpCenterDestinationKt;->d(Lgp1;)Ltyh;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterCollectionDetailsScreenKt;->a(Ljava/lang/String;)Lkotlin/Unit;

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
