.class public final synthetic Ljja;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;I)V
    .locals 0

    iput p2, p0, Ljja;->a:I

    iput-object p1, p0, Ljja;->b:Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget v0, p0, Ljja;->a:I

    const/4 v1, 0x3

    iget-object p0, p0, Ljja;->b:Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object p1, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->X0:Lwqs;

    invoke-virtual {p0}, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->M3()Lrja;

    move-result-object p0

    invoke-virtual {p0}, Lrja;->E2()V

    return-void

    :pswitch_0
    sget-object p1, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->X0:Lwqs;

    invoke-virtual {p0}, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->M3()Lrja;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lqja;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v2, v0}, Lqja;-><init>(Lrja;Lmy9;I)V

    invoke-static {p0, v2, v2, p1, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_1
    sget-object p1, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->X0:Lwqs;

    invoke-virtual {p0}, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->M3()Lrja;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lqja;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v2, v0}, Lqja;-><init>(Lrja;Lmy9;I)V

    invoke-static {p0, v2, v2, p1, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_2
    sget-object v0, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->X0:Lwqs;

    invoke-virtual {p0}, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->M3()Lrja;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lrja;->e1:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "onCreateVideoAction"

    invoke-static {v4, v3, v1, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, v0, Lrja;->V0:Lus;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lsww;->a:Lwqs;

    const-string v1, "create_video"

    const/16 v3, 0xe

    invoke-static {v3, v1, v2, v2, v2}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lrja;->D2()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->T0:Lnja;

    if-eqz p0, :cond_2

    iget-object v0, p0, Lnja;->j:Lgso;

    iget-boolean v0, v0, Lgso;->b:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lnja;->g(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lnja;->j(Landroid/view/View;)V

    :cond_2
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
