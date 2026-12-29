.class public final Lgld0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/createpost/ui/presentation/editable/upload/UploadEditablePostActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/createpost/ui/presentation/editable/upload/UploadEditablePostActivity;I)V
    .locals 0

    iput p2, p0, Lgld0;->a:I

    iput-object p1, p0, Lgld0;->b:Lme/tango/createpost/ui/presentation/editable/upload/UploadEditablePostActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 10

    iget p2, p0, Lgld0;->a:I

    iget-object p0, p0, Lgld0;->b:Lme/tango/createpost/ui/presentation/editable/upload/UploadEditablePostActivity;

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lsmd0;

    iget-object p1, p1, Lsmd0;->c:Lcu10;

    sget-object p2, Lcu10;->b:Lcu10;

    if-ne p1, p2, :cond_0

    sget-object v0, Lpo50;->S:Lpo50;

    :cond_0
    invoke-interface {p0, v0}, Lkhc0;->M1(Lno50;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lrmd0;

    sget p2, Lme/tango/createpost/ui/presentation/editable/upload/UploadEditablePostActivity;->n:I

    instance-of p2, p1, Lomd0;

    if-eqz p2, :cond_2

    iget-object p1, p0, Lme/tango/createpost/ui/presentation/editable/upload/UploadEditablePostActivity;->l:Lzqa0;

    if-eqz p1, :cond_1

    move-object v1, p1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    new-instance v3, Ly09;

    const p1, 0x7f140607

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const p1, 0x7f140609

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const p1, 0x7f140606

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v6, Lah5;

    sget-object p2, Lvg5;->a:Lvg5;

    invoke-direct {v6, p1, p2}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    const p1, 0x7f140605

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v7, Lah5;

    new-instance p2, Lwg5;

    const v0, 0x7f0606ed

    invoke-direct {p2, v0}, Lwg5;-><init>(I)V

    invoke-direct {v7, p1, p2}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    const-string v8, "add_post_caption_unsaved_changes"

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Ly09;-><init>(Ljava/lang/String;Ljava/lang/String;Lah5;Lah5;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ldld0;

    const/4 p1, 0x1

    invoke-direct {v4, p0, p1}, Ldld0;-><init>(Lme/tango/createpost/ui/presentation/editable/upload/UploadEditablePostActivity;I)V

    new-instance v5, Ldld0;

    const/4 p1, 0x2

    invoke-direct {v5, p0, p1}, Ldld0;-><init>(Lme/tango/createpost/ui/presentation/editable/upload/UploadEditablePostActivity;I)V

    const/16 v6, 0x10

    invoke-static/range {v1 .. v6}, Lzqa0;->b(Lzqa0;Landroidx/fragment/app/y;Ly09;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :cond_2
    instance-of p2, p1, Lpmd0;

    if-eqz p2, :cond_3

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    check-cast p1, Lpmd0;

    iget-object p1, p1, Lpmd0;->a:Loi60;

    const-string v0, "sent_post_data"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 p1, -0x1

    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_3
    instance-of p2, p1, Lqmd0;

    if-eqz p2, :cond_4

    check-cast p1, Lqmd0;

    iget p1, p1, Lqmd0;->a:I

    invoke-static {p0, p1}, Le9b0;->t(Landroid/app/Activity;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_4
    invoke-static {}, Ln5h;->c()V

    :goto_2
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
