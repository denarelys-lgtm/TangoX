.class public final synthetic Ls63;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/vip/ui/presentation/avatar/dev/AvatarDevCheckActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/vip/ui/presentation/avatar/dev/AvatarDevCheckActivity;I)V
    .locals 0

    iput p2, p0, Ls63;->a:I

    iput-object p1, p0, Ls63;->b:Lme/tango/vip/ui/presentation/avatar/dev/AvatarDevCheckActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ls63;->a:I

    iget-object p0, p0, Ls63;->b:Lme/tango/vip/ui/presentation/avatar/dev/AvatarDevCheckActivity;

    packed-switch v0, :pswitch_data_0

    sget v0, Lme/tango/vip/ui/presentation/avatar/dev/AvatarDevCheckActivity;->q:I

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    new-instance v0, Lt63;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lt63;-><init>(Landroid/view/LayoutInflater;I)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lme/tango/vip/ui/presentation/avatar/dev/AvatarDevCheckActivity;->o:Lf2g;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lf2g;->a(Z)V

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v2, Lu12;

    const/16 v3, 0x18

    invoke-direct {v2, p0, v1, v3}, Lu12;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v1, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
