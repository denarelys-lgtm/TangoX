.class public final Lr3d0;
.super Lq3d0;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = -0x7962dd351f52bee2L


# instance fields
.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lq3d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "t8"

    invoke-static {p8, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p8, p0, Lr3d0;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lr3d0;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-super {p0, p1}, Lq3d0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    check-cast p1, Lr3d0;

    iget-object p0, p0, Lr3d0;->h:Ljava/lang/Object;

    iget-object p1, p1, Lr3d0;->h:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    invoke-super {p0}, Lq3d0;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lr3d0;->h:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final size()I
    .locals 0

    const/16 p0, 0x8

    return p0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 8

    iget-object v6, p0, Lq3d0;->g:Ljava/lang/Object;

    iget-object v7, p0, Lr3d0;->h:Ljava/lang/Object;

    iget-object v0, p0, Ll3d0;->a:Ljava/lang/Object;

    iget-object v1, p0, Ll3d0;->b:Ljava/lang/Object;

    iget-object v2, p0, Lm3d0;->c:Ljava/lang/Object;

    iget-object v3, p0, Ln3d0;->d:Ljava/lang/Object;

    iget-object v4, p0, Lo3d0;->e:Ljava/lang/Object;

    iget-object v5, p0, Lp3d0;->f:Ljava/lang/Object;

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
