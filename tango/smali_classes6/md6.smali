.class public final Lmd6;
.super Ljc6;
.source "SourceFile"


# instance fields
.field public final j:Llh6;


# direct methods
.method public constructor <init>(Llh6;)V
    .locals 0

    invoke-direct {p0}, Ljc6;-><init>()V

    iput-object p1, p0, Lmd6;->j:Llh6;

    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 0

    invoke-virtual {p0, p1}, Ljc6;->r(I)Lod6;

    move-result-object p0

    check-cast p0, Luhq;

    instance-of p1, p0, Luhq;

    if-eqz p1, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    const-string p1, "No header view type for entity "

    invoke-static {p0, p1}, Lmcv;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 0

    check-cast p1, Lpd6;

    invoke-virtual {p0, p2}, Ljc6;->r(I)Lod6;

    move-result-object p0

    check-cast p0, Luhq;

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Lpd6;->a(Lod6;)V

    :cond_0
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 2

    new-instance v0, Lqz4;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lqz4;-><init>(I)V

    iget-object p0, p0, Lmd6;->j:Llh6;

    invoke-interface {p0, p1, p2, v0}, Llh6;->c(Landroid/view/ViewGroup;ILkotlin/jvm/functions/Function1;)Lpd6;

    move-result-object p0

    return-object p0
.end method
