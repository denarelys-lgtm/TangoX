.class public final Lkhu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:I

.field public c:J

.field public d:I

.field public e:Z

.field public f:I

.field public g:Z

.field public h:I

.field public i:Z

.field public j:I


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget v1, p0, Lkhu;->b:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    const-string v1, "mediaSequence"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget v1, p0, Lkhu;->d:I

    if-ne v1, v2, :cond_1

    const-string v1, "discontinuitySequence"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget v1, p0, Lkhu;->f:I

    if-ne v1, v2, :cond_2

    const-string v1, "ongoing"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget v1, p0, Lkhu;->h:I

    if-ne v1, v2, :cond_3

    const-string v1, "iFramesOnly"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget p0, p0, Lkhu;->j:I

    if-ne p0, v2, :cond_4

    const-string p0, "independentSegments"

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    const-string p0, "Cannot build MediaPlaylist, attribute initializers form cycle"

    invoke-static {p0, v0}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b()J
    .locals 2

    iget v0, p0, Lkhu;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lkhu;->a:J

    const/4 v0, 0x1

    iput v0, p0, Lkhu;->b:I

    :cond_0
    iget-wide v0, p0, Lkhu;->a:J

    return-wide v0

    :cond_1
    invoke-virtual {p0}, Lkhu;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method
