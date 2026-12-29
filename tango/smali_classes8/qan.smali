.class public final synthetic Lqan;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/registration/presentation/google/GoogleCredentialRegistrationFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/registration/presentation/google/GoogleCredentialRegistrationFragment;I)V
    .locals 0

    iput p2, p0, Lqan;->a:I

    iput-object p1, p0, Lqan;->b:Lme/tango/registration/presentation/google/GoogleCredentialRegistrationFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lqan;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lqan;->b:Lme/tango/registration/presentation/google/GoogleCredentialRegistrationFragment;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lme/tango/registration/presentation/google/GoogleCredentialRegistrationFragment;->V0:Lkpq;

    if-eqz p0, :cond_0

    move-object v1, p0

    :cond_0
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Fragment: received valid token, config hash is "

    invoke-static {p0, v0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v2, "fragment_type"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lwz30;

    if-eqz v2, :cond_2

    move-object v1, v0

    check-cast v1, Lwz30;

    :cond_2
    if-nez v1, :cond_3

    sget-object v1, Lwz30;->e:Lwz30;

    :cond_3
    sget-object v0, Lwz30;->n:Lwz30;

    if-ne v1, v0, :cond_4

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lrl2;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lrl2;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgcn;

    goto :goto_1

    :cond_4
    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lrl2;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lrl2;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgcn;

    :goto_1
    return-object p0

    :pswitch_1
    const-class v0, Lbx30;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lgyb;->H(Landroidx/fragment/app/Fragment;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbx30;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
