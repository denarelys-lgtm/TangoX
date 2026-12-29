.class public final Lp2i;
.super La970;
.source "SourceFile"


# instance fields
.field public final b:Lb6d0;

.field public final c:Lh2i;

.field public final d:Lw2i;

.field public final e:Ljava/util/List;

.field public final f:Z

.field public final g:[Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method public varargs constructor <init>(Lb6d0;Lh2i;Lw2i;Ljava/util/List;Z[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp2i;->b:Lb6d0;

    iput-object p2, p0, Lp2i;->c:Lh2i;

    iput-object p3, p0, Lp2i;->d:Lw2i;

    iput-object p4, p0, Lp2i;->e:Ljava/util/List;

    iput-boolean p5, p0, Lp2i;->f:Z

    iput-object p6, p0, Lp2i;->g:[Ljava/lang/String;

    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    iget-object p1, p3, Lw2i;->a:Ljava/lang/String;

    array-length p2, p6

    invoke-static {p6, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    array-length p3, p2

    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lp2i;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A(Laeq;)Ludq;
    .locals 0

    return-object p0
.end method

.method public final F(Laeq;)Lmid0;
    .locals 0

    return-object p0
.end method

.method public final G(Lw5d0;)Lmid0;
    .locals 0

    return-object p0
.end method

.method public final H(Z)La970;
    .locals 7

    new-instance v0, Lp2i;

    iget-object v1, p0, Lp2i;->g:[Ljava/lang/String;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, [Ljava/lang/String;

    iget-object v1, p0, Lp2i;->b:Lb6d0;

    iget-object v2, p0, Lp2i;->c:Lh2i;

    iget-object v3, p0, Lp2i;->d:Lw2i;

    iget-object v4, p0, Lp2i;->e:Ljava/util/List;

    move v5, p1

    invoke-direct/range {v0 .. v6}, Lp2i;-><init>(Lb6d0;Lh2i;Lw2i;Ljava/util/List;Z[Ljava/lang/String;)V

    return-object v0
.end method

.method public final K(Lw5d0;)La970;
    .locals 0

    return-object p0
.end method

.method public final U()Ljnu;
    .locals 0

    iget-object p0, p0, Lp2i;->c:Lh2i;

    return-object p0
.end method

.method public final u()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lp2i;->e:Ljava/util/List;

    return-object p0
.end method

.method public final v()Lw5d0;
    .locals 0

    sget-object p0, Lw5d0;->b:Lt2s;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lw5d0;->c:Lw5d0;

    return-object p0
.end method

.method public final y()Lb6d0;
    .locals 0

    iget-object p0, p0, Lp2i;->b:Lb6d0;

    return-object p0
.end method

.method public final z()Z
    .locals 0

    iget-boolean p0, p0, Lp2i;->f:Z

    return p0
.end method
