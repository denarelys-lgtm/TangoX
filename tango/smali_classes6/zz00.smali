.class public final Lzz00;
.super Ljc6;
.source "SourceFile"


# instance fields
.field public final j:Llh6;

.field public final k:Leso;


# direct methods
.method public constructor <init>(Llh6;Leso;)V
    .locals 0

    invoke-direct {p0}, Ljc6;-><init>()V

    iput-object p1, p0, Lzz00;->j:Llh6;

    iput-object p2, p0, Lzz00;->k:Leso;

    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 1

    invoke-virtual {p0, p1}, Ljc6;->r(I)Lod6;

    move-result-object p0

    check-cast p0, Li010;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-object p0, p0, Li010;->i:Lln6;

    sget-object p1, Lln6;->b:Lln6;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0

    :cond_1
    const-string p0, "No price point entity at position "

    invoke-static {p1, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 0

    check-cast p1, Lpd6;

    invoke-virtual {p0, p2}, Ljc6;->r(I)Lod6;

    move-result-object p0

    check-cast p0, Li010;

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Lpd6;->a(Lod6;)V

    :cond_0
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 2

    new-instance v0, Laf00;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Laf00;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lzz00;->j:Llh6;

    invoke-interface {p0, p1, p2, v0}, Llh6;->c(Landroid/view/ViewGroup;ILkotlin/jvm/functions/Function1;)Lpd6;

    move-result-object p0

    return-object p0
.end method
