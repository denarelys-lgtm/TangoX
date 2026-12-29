.class public final Lmc6;
.super Lpd6;
.source "SourceFile"


# instance fields
.field public final g:Llqh;


# direct methods
.method public constructor <init>(Lcgp;Landroid/view/LayoutInflater;)V
    .locals 4

    iget-object v0, p1, Lcgp;->b:Lme/tango/widget/util/NestedScrollableHost;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    new-instance v0, Lrj3;

    const/4 v1, 0x0

    const/16 v2, 0x8

    const v3, 0x7f0e0305

    invoke-direct {v0, p2, v3, v1, v2}, Lrj3;-><init>(Landroid/view/LayoutInflater;ILjava/lang/Integer;I)V

    sget-object p2, Llqh;->a:Llqh;

    iput-object p2, p0, Lmc6;->g:Llqh;

    iget-object p1, p1, Lcgp;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView;->j0:Ljava/util/ArrayList;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    :cond_0
    new-instance p2, Lfi3;

    new-instance v0, Lp05;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Lp05;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p2, v0}, Lfi3;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->l(Lfd30;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->v0(I)V

    return-void
.end method


# virtual methods
.method public final a(Lod6;)V
    .locals 0

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method
