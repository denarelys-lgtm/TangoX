.class public final synthetic Lfd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;I)V
    .locals 0

    iput p2, p0, Lfd;->a:I

    iput-object p1, p0, Lfd;->b:Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lfd;->a:I

    iget-object p0, p0, Lfd;->b:Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast p0, Llok;

    if-eqz p0, :cond_0

    iget-object p0, p0, Llok;->i:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;->N3()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
