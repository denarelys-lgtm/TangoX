.class public final synthetic Ldnx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/nsfw/contract/ui/view/NsfwView;


# direct methods
.method public synthetic constructor <init>(Lme/tango/nsfw/contract/ui/view/NsfwView;I)V
    .locals 0

    iput p2, p0, Ldnx;->a:I

    iput-object p1, p0, Ldnx;->b:Lme/tango/nsfw/contract/ui/view/NsfwView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ldnx;->a:I

    iget-object p0, p0, Ldnx;->b:Lme/tango/nsfw/contract/ui/view/NsfwView;

    packed-switch v0, :pswitch_data_0

    sget v0, Lme/tango/nsfw/contract/ui/view/NsfwView;->f:I

    const v0, 0x7f0b094f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0

    :pswitch_0
    sget v0, Lme/tango/nsfw/contract/ui/view/NsfwView;->f:I

    const v0, 0x7f0b0d13

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    return-object p0

    :pswitch_1
    sget v0, Lme/tango/nsfw/contract/ui/view/NsfwView;->f:I

    const v0, 0x7f0b0d0f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/Button;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
