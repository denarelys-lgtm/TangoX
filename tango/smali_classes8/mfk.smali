.class public final synthetic Lmfk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/widget/button/FollowButton;


# direct methods
.method public synthetic constructor <init>(Lme/tango/widget/button/FollowButton;I)V
    .locals 0

    iput p2, p0, Lmfk;->a:I

    iput-object p1, p0, Lmfk;->b:Lme/tango/widget/button/FollowButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmfk;->a:I

    iget-object p0, p0, Lmfk;->b:Lme/tango/widget/button/FollowButton;

    packed-switch v0, :pswitch_data_0

    sget v0, Lme/tango/widget/button/FollowButton;->d:I

    const v0, 0x7f0b07d9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/widget/AppCompatImageView;

    return-object p0

    :pswitch_0
    sget v0, Lme/tango/widget/button/FollowButton;->d:I

    const v0, 0x7f0b07d8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/button/MaterialButton;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
