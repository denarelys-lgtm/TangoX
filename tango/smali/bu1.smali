.class public final Lbu1;
.super Landroid/text/SegmentFinder;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lgyq;


# direct methods
.method public constructor <init>(Lgyq;)V
    .locals 0

    iput-object p1, p0, Lbu1;->a:Lgyq;

    invoke-direct {p0}, Landroid/text/SegmentFinder;-><init>()V

    return-void
.end method


# virtual methods
.method public final nextEndBoundary(I)I
    .locals 0

    iget-object p0, p0, Lbu1;->a:Lgyq;

    invoke-virtual {p0, p1}, Lgyq;->i(I)I

    move-result p0

    return p0
.end method

.method public final nextStartBoundary(I)I
    .locals 0

    iget-object p0, p0, Lbu1;->a:Lgyq;

    invoke-virtual {p0, p1}, Lgyq;->e(I)I

    move-result p0

    return p0
.end method

.method public final previousEndBoundary(I)I
    .locals 0

    iget-object p0, p0, Lbu1;->a:Lgyq;

    invoke-virtual {p0, p1}, Lgyq;->c(I)I

    move-result p0

    return p0
.end method

.method public final previousStartBoundary(I)I
    .locals 0

    iget-object p0, p0, Lbu1;->a:Lgyq;

    invoke-virtual {p0, p1}, Lgyq;->h(I)I

    move-result p0

    return p0
.end method
