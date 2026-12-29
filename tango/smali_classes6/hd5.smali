.class public final Lhd5;
.super Ls20;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lhd5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createIntent(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 2

    iget p0, p0, Lhd5;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p2, Lnmd0;

    new-instance p0, Landroid/content/Intent;

    const-class v0, Lme/tango/createpost/ui/presentation/editable/upload/UploadEditablePostActivity;

    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "arguments"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object p0

    :pswitch_0
    check-cast p2, Lnc5;

    sget-object p0, Lme/tango/offline_chats/subfeature/bulk/sending/impl/BulkSendingActivity;->q:Lwqs;

    new-instance p0, Landroid/content/Intent;

    const-class v0, Lme/tango/offline_chats/subfeature/bulk/sending/impl/BulkSendingActivity;

    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "BULK_SENDING_FOLDER_ARG"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p2, Lw6i;

    sget p0, Lme/tango/event_banner/impl/ui_v2/EventBannerActivity;->q:I

    iget-object p0, p2, Lw6i;->b:Ljava/lang/String;

    iget-boolean p2, p2, Lw6i;->c:Z

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lme/tango/event_banner/impl/ui_v2/EventBannerActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "EXCLUSIVE_ONLY"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "CATEGORY_ID"

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0

    :pswitch_2
    check-cast p2, Ljava/util/List;

    sget p0, Lme/tango/offline_chats/subfeature/bulk/sending/impl/BulkSendingFolderSelectionActivity;->m:I

    new-instance p0, Landroid/content/Intent;

    const-class v0, Lme/tango/offline_chats/subfeature/bulk/sending/impl/BulkSendingFolderSelectionActivity;

    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance p1, Ljava/util/ArrayList;

    check-cast p2, Ljava/util/Collection;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p2, "BULK_SENDING_FOLDER_SELECTION_SELECTED_FOLDERS_ARG"

    invoke-virtual {p0, p2, p1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final parseResult(ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lhd5;->a:I

    const/4 v0, -0x1

    const/16 v1, 0x22

    packed-switch p0, :pswitch_data_0

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_2

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string p1, "sent_post_data"

    if-lt p0, v1, :cond_1

    const-class p0, Lpi60;

    invoke-virtual {p2, p1, p0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Parcelable;

    goto :goto_0

    :cond_1
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    :goto_0
    check-cast p0, Lpi60;

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p0, 0x0

    :goto_2
    return-object p0

    :pswitch_0
    if-eq p1, v0, :cond_3

    goto :goto_4

    :cond_3
    if-eqz p2, :cond_5

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string p1, "me.tango.offline_chats.subfeature.bulk_sending.impl.RESULT_EXTRA"

    if-lt p0, v1, :cond_4

    const-class p0, Ladk;

    invoke-virtual {p2, p1, p0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Parcelable;

    goto :goto_3

    :cond_4
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    :goto_3
    check-cast p0, Ladk;

    if-eqz p0, :cond_5

    goto :goto_5

    :cond_5
    :goto_4
    sget-object p0, Lwck;->a:Lwck;

    :goto_5
    return-object p0

    :pswitch_1
    sget-object p0, Lz6i;->a:Lz6i;

    if-nez p1, :cond_6

    goto :goto_9

    :cond_6
    if-nez p2, :cond_7

    goto :goto_9

    :cond_7
    :try_start_0
    sget-object p1, Lwp40;->b:Lqp40;

    const-string p1, "eventBannerResult"

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_8

    const-class v0, La7i;

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    goto :goto_6

    :catchall_0
    move-exception p1

    goto :goto_7

    :cond_8
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    :goto_6
    check-cast p1, La7i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_8

    :goto_7
    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Lsp40;

    invoke-direct {p2, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_8
    nop

    instance-of p2, p1, Lsp40;

    if-eqz p2, :cond_9

    move-object p1, p0

    :cond_9
    check-cast p1, La7i;

    if-nez p1, :cond_a

    goto :goto_9

    :cond_a
    move-object p0, p1

    :goto_9
    return-object p0

    :pswitch_2
    if-eq p1, v0, :cond_b

    goto :goto_b

    :cond_b
    if-eqz p2, :cond_d

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string p1, "me.tango.offline_chats.subfeature.bulk_sending.impl.BULK_SENDING_FOLDER_SELECTION_RESULT_EXTRA"

    if-lt p0, v1, :cond_c

    const-class p0, Lgd5;

    invoke-virtual {p2, p1, p0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Parcelable;

    goto :goto_a

    :cond_c
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    :goto_a
    check-cast p0, Lgd5;

    if-eqz p0, :cond_d

    goto :goto_c

    :cond_d
    :goto_b
    sget-object p0, Led5;->a:Led5;

    :goto_c
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
