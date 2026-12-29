.class public final synthetic Lms2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Los2;


# direct methods
.method public synthetic constructor <init>(Los2;I)V
    .locals 0

    iput p2, p0, Lms2;->a:I

    iput-object p1, p0, Lms2;->b:Los2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lms2;->a:I

    iget-object p0, p0, Lms2;->b:Los2;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Los2;->b:Ly0f;

    iget-object p0, p0, Los2;->a:Lpr2;

    sget-object v1, Ly0f;->o:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "onAcceptClick"

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, v0, Ly0f;->b:Lq5d;

    invoke-virtual {v1}, Lq5d;->a()Landroid/app/Activity;

    move-result-object v1

    instance-of v2, v1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v2, :cond_1

    move-object v5, v1

    check-cast v5, Landroidx/appcompat/app/AppCompatActivity;

    :cond_1
    if-eqz v5, :cond_2

    iget-object v1, v0, Ly0f;->j:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj5r;

    invoke-interface {v1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-virtual {v1}, Lj4r;->b()Lh4r;

    move-result-object v1

    sget-object v2, Lh4r;->e:Lh4r;

    invoke-virtual {v1, v2}, Lh4r;->a(Lh4r;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, Ly0f;->g:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ludd;

    iget-object p0, p0, Lpr2;->a:Lfr2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lme/tango/audio/room/incoming/invitation/presentation/proxy/AudioRoomInviteProxyActivity;->p:Lwqs;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lme/tango/audio/room/incoming/invitation/presentation/proxy/AudioRoomInviteProxyActivity;

    invoke-direct {v0, v5, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "EXTRA_AUDIO_ROOM_DESCRIPTOR"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v5, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Los2;->b:Ly0f;

    iget-object p0, p0, Los2;->a:Lpr2;

    iget-object v0, v0, Ly0f;->k:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx4p;

    iget-object p0, p0, Lpr2;->a:Lfr2;

    sget-object v1, Lmr2;->c:Lmr2;

    invoke-virtual {v0, p0, v1}, Lx4p;->a(Lfr2;Lmr2;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
