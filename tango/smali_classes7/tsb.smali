.class public final Ltsb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwj1;


# instance fields
.field public final synthetic a:I

.field public final b:Lus;


# direct methods
.method public synthetic constructor <init>(Lus;I)V
    .locals 0

    iput p2, p0, Ltsb;->a:I

    iput-object p1, p0, Ltsb;->b:Lus;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Lxj1;
    .locals 1

    iget v0, p0, Ltsb;->a:I

    iget-object p0, p0, Ltsb;->b:Lus;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/feature/profile/profile_block/ui/ProfileBlockFragment;

    new-instance p1, Ls66;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v0}, Ls66;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_0
    check-cast p1, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;

    new-instance p1, Lbi7;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v0}, Lbi7;-><init>(Ljava/lang/Object;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
