.class public final Lrmm;
.super Lfd30;
.source "SourceFile"


# virtual methods
.method public final g(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result p0

    sput p0, Llmm;->b:I

    return-void
.end method
