.class public final Lhh10;
.super Lquy;
.source "SourceFile"


# instance fields
.field public final o:Lnj10;

.field public final p:Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;

.field public final q:Lb6w;

.field public final r:Lmpr;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lnj10;Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;Lb6w;Lb6w;)V
    .locals 1

    sget-object v0, Lod00;->e:Lod00;

    invoke-direct {p0, p1, v0}, Lquy;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    iput-object p2, p0, Lhh10;->o:Lnj10;

    iput-object p3, p0, Lhh10;->p:Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;

    iput-object p4, p0, Lhh10;->q:Lb6w;

    iput-object p5, p0, Lhh10;->r:Lmpr;

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 4

    invoke-virtual {p0, p2}, Lrwy;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxi10;

    instance-of v0, p2, Lwi10;

    iget-object v1, p0, Lhh10;->o:Lnj10;

    const/16 v2, 0x88

    if-eqz v0, :cond_0

    check-cast p2, Lwi10;

    iget-object p2, p2, Lwi10;->a:Lf7j;

    const/16 v0, 0x93

    invoke-virtual {p2}, Lf7j;->h()Lr7j;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Ltqe0;->X(ILjava/lang/Object;)Z

    iget v0, p2, Lf7j;->a:I

    invoke-virtual {p2}, Lf7j;->h()Lr7j;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Ltqe0;->X(ILjava/lang/Object;)Z

    invoke-virtual {p1, v2, v1}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 p2, 0x8a

    iget-object v0, p0, Lhh10;->p:Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;

    invoke-virtual {p1, p2, v0}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 p2, 0x94

    iget-object v0, p0, Lhh10;->q:Lb6w;

    invoke-virtual {p1, p2, v0}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 p2, 0x82

    iget-object p0, p0, Lhh10;->r:Lmpr;

    invoke-virtual {p1, p2, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void

    :cond_0
    instance-of p0, p2, Lvi10;

    if-eqz p0, :cond_1

    check-cast p2, Lvi10;

    iget-object p0, p2, Lvi10;->a:Lh0j;

    const/16 p2, 0x10

    invoke-virtual {p1, p2, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    invoke-virtual {p1, v2, v1}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final o(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lrwy;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxi10;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lxi10;->a()I

    move-result p0

    return p0

    :cond_0
    const-string p0, "Couldn\'t get item layout by position: "

    invoke-static {p1, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
