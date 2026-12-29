.class public final Lj130;
.super Lquy;
.source "SourceFile"


# static fields
.field public static final q:Lqit;

.field public static final r:Lyg40;

.field public static final s:Lyg40;


# instance fields
.field public final synthetic o:I

.field public final p:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lqit;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lqit;-><init>(I)V

    sput-object v0, Lj130;->q:Lqit;

    new-instance v0, Lyg40;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lyg40;-><init>(I)V

    sput-object v0, Lj130;->r:Lyg40;

    new-instance v0, Lyg40;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyg40;-><init>(I)V

    sput-object v0, Lj130;->s:Lyg40;

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Leou;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lj130;->o:I

    .line 11
    sget-object v0, Lbf;->A:Lbf;

    .line 12
    invoke-direct {p0, p1, v0}, Lquy;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    .line 13
    iput-object p2, p0, Lj130;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lj130;->o:I

    .line 17
    sget-object v0, Lbf;->h:Lbf;

    .line 18
    invoke-direct {p0, p1, v0}, Lquy;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    .line 19
    iput-object p2, p0, Lj130;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Lme/tango/socialshare/view/SocialSharingFragmentV3;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lj130;->o:I

    .line 20
    sget-object v0, Lj130;->s:Lyg40;

    .line 21
    invoke-direct {p0, p1, v0}, Lquy;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    .line 22
    iput-object p2, p0, Lj130;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Lpt50;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lj130;->o:I

    .line 14
    sget-object v0, Lj130;->r:Lyg40;

    .line 15
    invoke-direct {p0, p1, v0}, Lquy;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    .line 16
    iput-object p2, p0, Lj130;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Lw130;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lj130;->o:I

    sget-object v0, Lj130;->q:Lqit;

    invoke-direct {p0, p1, v0}, Lquy;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    iput-object p2, p0, Lj130;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 4

    iget v0, p0, Lj130;->o:I

    const/16 v1, 0x54

    const/16 v2, 0xcc

    iget-object v3, p0, Lj130;->p:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2}, Lrwy;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v2, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    check-cast v3, Leou;

    invoke-virtual {p1, v1, v3}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void

    :pswitch_0
    invoke-virtual {p0, p2}, Lrwy;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltjb0;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p2, 0x2f

    invoke-virtual {p1, p2, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 p0, 0x88

    check-cast v3, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;

    invoke-virtual {p1, p0, v3}, Ltqe0;->X(ILjava/lang/Object;)Z

    :goto_0
    return-void

    :pswitch_1
    invoke-virtual {p0, p2}, Lrwy;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldx60;

    instance-of p2, p0, Ljy60;

    if-eqz p2, :cond_1

    const/16 p2, 0xac

    invoke-virtual {p1, p2, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 p0, 0x23

    check-cast v3, Lme/tango/socialshare/view/SocialSharingFragmentV3;

    invoke-virtual {p1, p0, v3}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_1
    return-void

    :pswitch_2
    invoke-virtual {p0, p2}, Lrwy;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqj00;

    instance-of p2, p0, Lpj00;

    if-eqz p2, :cond_2

    invoke-virtual {p1, v2, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    check-cast v3, Lpt50;

    invoke-virtual {p1, v1, v3}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_2
    return-void

    :pswitch_3
    const/16 v0, 0x77

    invoke-virtual {p0, p2}, Lrwy;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 p0, 0x56

    check-cast v3, Lw130;

    invoke-virtual {p1, p0, v3}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(I)I
    .locals 1

    iget v0, p0, Lj130;->o:I

    packed-switch v0, :pswitch_data_0

    const p0, 0x7f0e0528

    return p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lrwy;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltjb0;

    if-eqz p0, :cond_0

    const p0, 0x7f0e03db

    goto :goto_0

    :cond_0
    const-string p0, "Couldn\'t get item layout by position: "

    invoke-static {p1, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_1
    invoke-virtual {p0, p1}, Lrwy;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldx60;

    sget-object p1, Lxx60;->a:Lxx60;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f0e061e

    goto :goto_1

    :cond_1
    const p0, 0x7f0e061f

    :goto_1
    return p0

    :pswitch_2
    invoke-virtual {p0, p1}, Lrwy;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqj00;

    if-eqz p0, :cond_2

    iget p0, p0, Lqj00;->a:I

    goto :goto_2

    :cond_2
    const p0, 0x7f0e060a

    :goto_2
    return p0

    :pswitch_3
    const p0, 0x7f0e05f5

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
