.class public final Lkg10;
.super Landroidx/recyclerview/widget/c;
.source "SourceFile"


# static fields
.field public static final k:Lqit;


# instance fields
.field public final i:Lhvc0;

.field public final j:Lae2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqit;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lqit;-><init>(I)V

    sput-object v0, Lkg10;->k:Lqit;

    return-void
.end method

.method public constructor <init>(Lhvc0;)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/c;-><init>()V

    iput-object p1, p0, Lkg10;->i:Lhvc0;

    new-instance p1, Lae2;

    sget-object v0, Lkg10;->k:Lqit;

    invoke-direct {p1, p0, v0}, Lae2;-><init>(Landroidx/recyclerview/widget/c;Lnng;)V

    iput-object p1, p0, Lkg10;->j:Lae2;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, Lkg10;->j:Lae2;

    iget-object p0, p0, Lae2;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 0

    check-cast p1, Ljg10;

    iget-object p0, p0, Lkg10;->j:Lae2;

    iget-object p0, p0, Lae2;->f:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llg10;

    iget-object p2, p1, Ljg10;->g:Lj950;

    invoke-virtual {p2, p0}, Lj950;->h0(Llg10;)V

    iget-object p0, p1, Ljg10;->h:Lkg10;

    iget-object p0, p0, Lkg10;->i:Lhvc0;

    invoke-virtual {p2, p0}, Lj950;->e0(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    new-instance v0, Ljg10;

    sget v1, Lj950;->z:I

    const v1, 0x7f0e0607

    const/4 v2, 0x0

    invoke-static {p1, p2, v2, v1}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object p1

    check-cast p1, Lj950;

    invoke-direct {v0, p0, p1}, Ljg10;-><init>(Lkg10;Lj950;)V

    return-object v0
.end method
