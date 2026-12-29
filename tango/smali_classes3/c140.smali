.class public final Lc140;
.super Lago;
.source "SourceFile"


# instance fields
.field public final transient d:Lrfo;

.field public final transient e:Ld140;


# direct methods
.method public constructor <init>(Lrfo;Ld140;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lc140;->d:Lrfo;

    iput-object p2, p0, Lc140;->e:Ld140;

    return-void
.end method


# virtual methods
.method public final c()Lnfo;
    .locals 0

    iget-object p0, p0, Lc140;->e:Ld140;

    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lc140;->d:Lrfo;

    invoke-virtual {p0, p1}, Lrfo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(I[Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lc140;->e:Ld140;

    invoke-virtual {p0, p1, p2}, Lnfo;->d(I[Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final i()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final j()Ljgd0;
    .locals 1

    iget-object p0, p0, Lc140;->e:Ld140;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnfo;->o(I)Luxj;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lc140;->d:Lrfo;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lago;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
