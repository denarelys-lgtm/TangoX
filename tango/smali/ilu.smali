.class public final Lilu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lclu;
.implements Ll5h;


# instance fields
.field public final a:Lklu;

.field public final synthetic b:Lllu;


# direct methods
.method public constructor <init>(Lllu;Lklu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lilu;->b:Lllu;

    iput-object p2, p0, Lilu;->a:Lklu;

    return-void
.end method


# virtual methods
.method public final a(ILuku;)Landroid/util/Pair;
    .locals 6

    iget-object p0, p0, Lilu;->a:Lklu;

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lklu;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lklu;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luku;

    iget-wide v2, v2, Luku;->d:J

    iget-wide v4, p2, Luku;->d:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-object v1, p2, Luku;->a:Ljava/lang/Object;

    iget-object v2, p0, Lklu;->b:Ljava/lang/Object;

    sget v3, Li4;->e:I

    invoke-static {v2, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-virtual {p2, v1}, Luku;->a(Ljava/lang/Object;)Luku;

    move-result-object p2

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move-object p2, v0

    :goto_1
    if-nez p2, :cond_2

    return-object v0

    :cond_2
    move-object v0, p2

    :cond_3
    iget p0, p0, Lklu;->d:I

    add-int/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final c(ILuku;Ljds;Leeu;Ljava/io/IOException;Z)V
    .locals 8

    invoke-virtual {p0, p1, p2}, Lilu;->a(ILuku;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lilu;->b:Lllu;

    iget-object p1, p1, Lllu;->i:Lmka0;

    new-instance v0, Llz3;

    const/4 v7, 0x1

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v7}, Llz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {p1, v0}, Lmka0;->d(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final e(ILuku;Ljds;Leeu;I)V
    .locals 7

    invoke-virtual {p0, p1, p2}, Lilu;->a(ILuku;)Landroid/util/Pair;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object p1, p0, Lilu;->b:Lllu;

    iget-object p1, p1, Lllu;->i:Lmka0;

    new-instance v0, Lhlu;

    const/4 v2, 0x0

    move-object v3, p0

    move-object v5, p3

    move-object v6, p4

    move v1, p5

    invoke-direct/range {v0 .. v6}, Lhlu;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lmka0;->d(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final g(ILuku;Leeu;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Lilu;->a(ILuku;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lilu;->b:Lllu;

    iget-object p2, p2, Lllu;->i:Lmka0;

    new-instance v0, Lflu;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p3, v1}, Lflu;-><init>(Lilu;Landroid/util/Pair;Leeu;I)V

    invoke-virtual {p2, v0}, Lmka0;->d(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final h(ILuku;Ljds;Leeu;)V
    .locals 6

    invoke-virtual {p0, p1, p2}, Lilu;->a(ILuku;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lilu;->b:Lllu;

    iget-object p1, p1, Lllu;->i:Lmka0;

    new-instance v0, Lglu;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lglu;-><init>(Lilu;Landroid/util/Pair;Ljds;Leeu;I)V

    invoke-virtual {p1, v0}, Lmka0;->d(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final i(ILuku;Ljds;Leeu;)V
    .locals 6

    invoke-virtual {p0, p1, p2}, Lilu;->a(ILuku;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lilu;->b:Lllu;

    iget-object p1, p1, Lllu;->i:Lmka0;

    new-instance v0, Lglu;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lglu;-><init>(Lilu;Landroid/util/Pair;Ljds;Leeu;I)V

    invoke-virtual {p1, v0}, Lmka0;->d(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final j(ILuku;Leeu;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Lilu;->a(ILuku;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lilu;->b:Lllu;

    iget-object p2, p2, Lllu;->i:Lmka0;

    new-instance v0, Lflu;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p3, v1}, Lflu;-><init>(Lilu;Landroid/util/Pair;Leeu;I)V

    invoke-virtual {p2, v0}, Lmka0;->d(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
