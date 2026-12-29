.class public final Lg25;
.super Lad30;
.source "SourceFile"


# instance fields
.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    invoke-static {v0, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v1

    iput v1, p0, Lg25;->f:I

    invoke-static {v0, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v1

    iput v1, p0, Lg25;->g:I

    const/16 v1, 0x20

    invoke-static {v1, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v2

    iput v2, p0, Lg25;->h:I

    invoke-static {v0, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v2

    iput v2, p0, Lg25;->i:I

    invoke-static {v1, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v2

    iput v2, p0, Lg25;->j:I

    invoke-static {v1, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v1

    iput v1, p0, Lg25;->k:I

    invoke-static {v0, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v1

    iput v1, p0, Lg25;->l:I

    invoke-static {v0, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v1

    iput v1, p0, Lg25;->m:I

    const/16 v1, 0xa

    invoke-static {v1, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v1

    iput v1, p0, Lg25;->n:I

    invoke-static {v0, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p1

    iput p1, p0, Lg25;->o:I

    return-void
.end method


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lod30;)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Lad30;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lod30;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/View;)I

    move-result p4

    const/4 v0, -0x1

    if-ne p4, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->T(Landroid/view/View;)Landroidx/recyclerview/widget/g;

    move-result-object p2

    instance-of p3, p2, Lni4;

    const/4 p4, 0x0

    if-eqz p3, :cond_1

    check-cast p2, Lni4;

    goto :goto_0

    :cond_1
    move-object p2, p4

    :goto_0
    if-eqz p2, :cond_2

    iget-object p4, p2, Lni4;->g:Ltqe0;

    :cond_2
    instance-of p2, p4, Liip;

    const/4 p3, 0x0

    if-eqz p2, :cond_3

    iget v0, p0, Lg25;->h:I

    goto :goto_1

    :cond_3
    instance-of v0, p4, Llip;

    if-eqz v0, :cond_4

    iget v0, p0, Lg25;->j:I

    goto :goto_1

    :cond_4
    instance-of v0, p4, Lkip;

    if-eqz v0, :cond_5

    iget v0, p0, Lg25;->k:I

    goto :goto_1

    :cond_5
    instance-of v0, p4, Leip;

    if-eqz v0, :cond_6

    iget v0, p0, Lg25;->m:I

    goto :goto_1

    :cond_6
    move v0, p3

    :goto_1
    iput v0, p1, Landroid/graphics/Rect;->top:I

    if-eqz p2, :cond_7

    iget p2, p0, Lg25;->i:I

    goto :goto_2

    :cond_7
    instance-of p2, p4, Lkip;

    if-eqz p2, :cond_8

    iget p2, p0, Lg25;->l:I

    goto :goto_2

    :cond_8
    move p2, p3

    :goto_2
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    if-nez p4, :cond_9

    move p2, p3

    goto :goto_3

    :cond_9
    instance-of p2, p4, Ldmp;

    if-eqz p2, :cond_a

    iget p2, p0, Lg25;->n:I

    goto :goto_3

    :cond_a
    iget p2, p0, Lg25;->f:I

    :goto_3
    iput p2, p1, Landroid/graphics/Rect;->left:I

    if-nez p4, :cond_b

    goto :goto_4

    :cond_b
    instance-of p2, p4, Ldmp;

    if-eqz p2, :cond_c

    iget p3, p0, Lg25;->o:I

    goto :goto_4

    :cond_c
    iget p3, p0, Lg25;->g:I

    :goto_4
    iput p3, p1, Landroid/graphics/Rect;->right:I

    return-void
.end method
