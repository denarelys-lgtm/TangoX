.class public final Ln370;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public a:Lw37;

.field public b:Landroid/view/LayoutInflater;

.field public c:Lt230;

.field public d:Lopw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ShowReactionAnimationHelper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ln370;->e:Lwqs;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v0

    instance-of v1, v0, Lx230;

    if-eqz v1, :cond_0

    check-cast v0, Lx230;

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Ln370;->a:Lw37;

    if-eqz v0, :cond_4

    iget-object v6, v0, Lw37;->F:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/d;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lm370;

    move-object v5, p0

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lm370;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lx230;Ljava/lang/String;Ln370;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/d;->f()Z

    move-result p0

    if-nez p0, :cond_3

    new-instance v1, Lsz1;

    const/4 v7, 0x6

    invoke-direct/range {v1 .. v7}, Lsz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    iget-object p0, v0, Landroidx/recyclerview/widget/d;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    return-void
.end method
