.class public final Lpwb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwj1;


# instance fields
.field public final synthetic a:I

.field public final b:Lwqb;


# direct methods
.method public synthetic constructor <init>(Lwqb;I)V
    .locals 0

    iput p2, p0, Lpwb;->a:I

    iput-object p1, p0, Lpwb;->b:Lwqb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Lxj1;
    .locals 3

    iget v0, p0, Lpwb;->a:I

    iget-object p0, p0, Lpwb;->b:Lwqb;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;

    new-instance v0, Lp43;

    new-instance v1, Lddx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, p0, v1, p1}, Lp43;-><init>(Lwqb;Lddx;Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;)V

    return-object v0

    :pswitch_0
    check-cast p1, Lme/tango/socialshare/view/SocialSharingFragmentV3;

    new-instance v0, Lzsb;

    new-instance v1, Ludx;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Ludx;-><init>(I)V

    invoke-direct {v0, p0, v1, p1}, Lzsb;-><init>(Lwqb;Ludx;Lme/tango/socialshare/view/SocialSharingFragmentV3;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
