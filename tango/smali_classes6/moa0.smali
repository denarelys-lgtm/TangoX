.class public final Lmoa0;
.super Lfd30;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lef80;

.field public final c:Lj530;

.field public d:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmoa0;->a:I

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lmoa0;->b:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lmoa0;->c:Lj530;

    return-void
.end method


# virtual methods
.method public final f(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    iput p2, p0, Lmoa0;->d:I

    return-void
.end method

.method public final g(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    iget p2, p0, Lmoa0;->d:I

    if-nez p2, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result p2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollExtent()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result p1

    iget p2, p0, Lmoa0;->a:I

    sub-int v1, p1, p2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v0, v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    mul-int/lit8 p2, p2, 0x3

    sub-int/2addr p1, p2

    if-lt v0, p1, :cond_2

    move p1, v3

    goto :goto_1

    :cond_2
    move p1, v2

    :goto_1
    if-gez p3, :cond_3

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_4

    :goto_2
    move v2, v3

    :cond_4
    if-eqz p1, :cond_5

    if-nez v2, :cond_5

    :goto_3
    return-void

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 p2, 0x0

    iget-object p0, p0, Lmoa0;->b:Lef80;

    invoke-virtual {p0, p2, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
