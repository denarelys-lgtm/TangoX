.class public final Lu560;
.super Landroidx/recyclerview/widget/g;
.source "SourceFile"


# instance fields
.field public final g:Lebs;

.field public final h:Ljp30;

.field public final i:Ljp30;

.field public final j:Ljava/text/NumberFormat;


# direct methods
.method public constructor <init>(Lebs;Ljp30;Lyz30;Ljp30;Ljava/text/NumberFormat;)V
    .locals 0

    iget-object p3, p1, Ltqe0;->e:Landroid/view/View;

    invoke-direct {p0, p3}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lu560;->g:Lebs;

    iput-object p2, p0, Lu560;->h:Ljp30;

    iput-object p4, p0, Lu560;->i:Ljp30;

    iput-object p5, p0, Lu560;->j:Ljava/text/NumberFormat;

    new-instance p2, Lt560;

    invoke-direct {p2}, Lt560;-><init>()V

    invoke-virtual {p1, p2}, Lebs;->h0(Lt560;)V

    new-instance p2, Ls560;

    invoke-direct {p2, p0}, Ls560;-><init>(Lu560;)V

    invoke-virtual {p1, p2}, Lebs;->e0(Ls560;)V

    return-void
.end method
