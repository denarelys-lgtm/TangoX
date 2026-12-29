.class public abstract Limp;
.super Lgmp;
.source "SourceFile"


# instance fields
.field public final e:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lgmp;-><init>(I)V

    iput p1, p0, Limp;->e:I

    return-void
.end method


# virtual methods
.method public G(Landroidx/recyclerview/widget/g;)I
    .locals 0

    iget p0, p0, Limp;->e:I

    return p0
.end method

.method public final l(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/g;)I
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p2}, Limp;->G(Landroidx/recyclerview/widget/g;)I

    move-result p0

    invoke-static {p1, p0}, Lgmp;->u(II)I

    move-result p0

    return p0
.end method
