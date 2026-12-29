.class public final Ledk;
.super Lsh4;
.source "SourceFile"


# static fields
.field public static final r:Lwqs;


# instance fields
.field public final l:Lkjj;

.field public final m:Ln27;

.field public n:Z

.field public o:Lxl7;

.field public p:Ljava/util/List;

.field public q:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "FolderContainerAdapter"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ledk;->r:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Lyb1;Lue5;Lpk3;)V
    .locals 2

    new-instance v0, Lkjj;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkjj;-><init>(I)V

    invoke-direct {p0, p1}, Lsh4;-><init>(Landroid/view/LayoutInflater;)V

    iput-object v0, p0, Ledk;->l:Lkjj;

    new-instance p1, Ln27;

    new-instance v0, Lm1c;

    const/16 v1, 0x18

    invoke-direct {v0, v1, p0, p3}, Lm1c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p1, p2, v0, p4}, Ln27;-><init>(Lyb1;Lm1c;Lpk3;)V

    iput-object p1, p0, Ledk;->m:Ln27;

    sget-object p1, Llqh;->a:Llqh;

    iput-object p1, p0, Ledk;->p:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 10

    check-cast p1, Lxl7;

    iget-object p1, p0, Ledk;->p:Ljava/util/List;

    sget-object v0, Ledk;->r:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v4, p1

    check-cast v4, Ljava/lang/Iterable;

    new-instance v8, Lnvj;

    const/4 v3, 0x5

    invoke-direct {v8, v3}, Lnvj;-><init>(I)V

    const/16 v9, 0x1f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "onBind position:"

    const-string v5, " currentList:"

    invoke-static {p2, v4, v5, v3}, Lano;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x0

    invoke-static {v2, v1, v0, p2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p2, Ldsg;

    const/16 v0, 0x1a

    invoke-direct {p2, v0, p0, p1}, Ldsg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Ledk;->m:Ln27;

    invoke-virtual {p0, p1, p2}, Lrar;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getItemCount()I
    .locals 0

    iget-boolean p0, p0, Ledk;->n:Z

    return p0
.end method

.method public final l(Ltqe0;I)V
    .locals 0

    check-cast p1, Lxl7;

    iput-object p1, p0, Ledk;->o:Lxl7;

    iget-object p1, p1, Lxl7;->u:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Ledk;->m:Ln27;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    return-void
.end method

.method public final o(I)I
    .locals 0

    const p0, 0x7f0e00c9

    return p0
.end method

.method public final v(JLjava/util/List;)V
    .locals 11

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq27;

    instance-of v4, v2, Lp27;

    if-eqz v4, :cond_1

    check-cast v2, Lp27;

    iget-object v2, v2, Lp27;->a:Ljava/lang/Long;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v4, p1

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    if-eq v1, v3, :cond_3

    goto :goto_3

    :cond_3
    move-object v0, v2

    :goto_3
    sget-object v1, Ledk;->r:Lwqs;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-object v0, p0, Ledk;->o:Lxl7;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lxl7;->u:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_4

    :cond_4
    move-object v0, v2

    :goto_4
    if-eqz v0, :cond_5

    const/4 v3, 0x1

    invoke-static {v0, p3, v3}, Ln5e;->t(Landroidx/recyclerview/widget/RecyclerView;IZ)V

    :cond_5
    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0xa

    invoke-static {v5, v0}, Lcu90;->D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "scroll now to folderId:"

    const-string v6, " position:"

    invoke-static {p3, p1, p2, v5, v6}, Llr1;->v(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " rv:"

    const-string p3, "..."

    invoke-static {p1, p2, v0, p3}, Llr1;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, v3, v1, p1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iput-object v2, p0, Ledk;->q:Ljava/lang/Long;

    return-void

    :cond_7
    iget-object v0, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_8

    move-object v5, p3

    check-cast v5, Ljava/lang/Iterable;

    new-instance v9, Lnvj;

    const/4 p3, 0x5

    invoke-direct {v9, p3}, Lnvj;-><init>(I)V

    const/16 v10, 0x1f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p3

    const-string v4, "failed to scroll right now, trying to scroll pending to folderId:"

    const-string v5, " currentList:"

    invoke-static {p1, p2, v4, v5, p3}, Lot5;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v3, v0, v1, p3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Ledk;->q:Ljava/lang/Long;

    return-void
.end method
