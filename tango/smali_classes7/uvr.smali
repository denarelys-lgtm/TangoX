.class public final synthetic Luvr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/moderation/view/LiveInappropriatePhotoFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/moderation/view/LiveInappropriatePhotoFragment;I)V
    .locals 0

    iput p2, p0, Luvr;->a:I

    iput-object p1, p0, Luvr;->b:Lme/tango/moderation/view/LiveInappropriatePhotoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Luvr;->a:I

    iget-object p0, p0, Luvr;->b:Lme/tango/moderation/view/LiveInappropriatePhotoFragment;

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lme/tango/moderation/view/LiveInappropriatePhotoFragment;->p0:Lvvr;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-interface {p1}, Lvvr;->k3()V

    iget-object p0, p0, Lme/tango/moderation/view/LiveInappropriatePhotoFragment;->p0:Lvvr;

    if-eqz p0, :cond_1

    move-object v0, p0

    :cond_1
    invoke-interface {v0}, Lvvr;->u1()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lme/tango/moderation/view/LiveInappropriatePhotoFragment;->p0:Lvvr;

    if-eqz p0, :cond_2

    move-object v0, p0

    :cond_2
    invoke-interface {v0}, Lvvr;->u1()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
