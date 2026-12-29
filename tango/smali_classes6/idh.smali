.class public final synthetic Lidh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Layk;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;I)V
    .locals 0

    iput p2, p0, Lidh;->a:I

    iput-object p1, p0, Lidh;->b:Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final w3(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    iget p1, p0, Lidh;->a:I

    const/4 p2, 0x0

    iget-object p0, p0, Lidh;->b:Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0}, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->O3()Lydh;

    move-result-object p0

    iget-object p1, p0, Lydh;->T0:Lh6g0;

    iget-object p0, p0, Lydh;->a1:Lc09;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p0

    :goto_0
    iget-object p0, p2, Lc09;->Z0:Ljava/lang/String;

    iget-object p1, p1, Lh6g0;->b:Ljava/lang/Object;

    check-cast p1, Lwd4;

    sget-object p2, Lf9b;->c:Lf9b;

    sget-object v0, Lh9b;->d:Lh9b;

    invoke-interface {p1, p0, p2, v0}, Lwd4;->gc(Ljava/lang/String;Lf9b;Lh9b;)V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->N3()Lc09;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lb09;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lb09;-><init>(Lc09;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p1, p2, p2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;->O3()Lydh;

    move-result-object p0

    iget-object p1, p0, Lydh;->T0:Lh6g0;

    iget-object p0, p0, Lydh;->a1:Lc09;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move-object p2, p0

    :goto_1
    iget-object p0, p2, Lc09;->Z0:Ljava/lang/String;

    iget-object p1, p1, Lh6g0;->b:Ljava/lang/Object;

    check-cast p1, Lwd4;

    sget-object p2, Lf9b;->i:Lf9b;

    sget-object v0, Lh9b;->d:Lh9b;

    invoke-interface {p1, p0, p2, v0}, Lwd4;->gc(Ljava/lang/String;Lf9b;Lh9b;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
