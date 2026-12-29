.class public final Lcjb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwj1;


# instance fields
.field public final synthetic a:I

.field public final b:Lh6g0;


# direct methods
.method public synthetic constructor <init>(Lbjb;Lh6g0;I)V
    .locals 0

    iput p3, p0, Lcjb;->a:I

    iput-object p2, p0, Lcjb;->b:Lh6g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Lxj1;
    .locals 1

    iget v0, p0, Lcjb;->a:I

    iget-object p0, p0, Lcjb;->b:Lh6g0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/broadcast_ended/presentation/view/unfollow/UnfollowBottomSheetFragment;

    new-instance p1, Ls66;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v0}, Ls66;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_0
    check-cast p1, Lme/tango/broadcast_ended/presentation/view/end/stream/rate/EndStreamFeedbackBottomSheetFragment;

    new-instance p1, Ly86;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0}, Ly86;-><init>(Ljava/lang/Object;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
