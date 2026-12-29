.class public final Lrub;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwj1;


# instance fields
.field public final synthetic a:I

.field public final b:Llvb;

.field public final c:Lk01;


# direct methods
.method public synthetic constructor <init>(Llvb;Lk01;I)V
    .locals 0

    iput p3, p0, Lrub;->a:I

    iput-object p1, p0, Lrub;->b:Llvb;

    iput-object p2, p0, Lrub;->c:Lk01;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Lxj1;
    .locals 4

    iget v0, p0, Lrub;->a:I

    iget-object v1, p0, Lrub;->c:Lk01;

    iget-object p0, p0, Lrub;->b:Llvb;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;

    new-instance v0, Lc43;

    new-instance v2, Lddx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, p0, v1, v2, p1}, Lc43;-><init>(Llvb;Lk01;Lddx;Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;)V

    return-object v0

    :pswitch_0
    check-cast p1, Lme/tango/socialshare/view/SocialSharingFragmentV3;

    new-instance v0, Llpb;

    new-instance v2, Ludx;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Ludx;-><init>(I)V

    invoke-direct {v0, p0, v1, v2, p1}, Llpb;-><init>(Llvb;Lk01;Ludx;Lme/tango/socialshare/view/SocialSharingFragmentV3;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
