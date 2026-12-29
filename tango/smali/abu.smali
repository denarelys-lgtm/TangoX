.class public final Labu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final d:Lnfo;

.field public final e:Ljava/lang/Object;

.field public final f:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x3

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-static {v2, v3, v4, v0, v1}, Lot5;->u(IIIII)V

    const/4 v0, 0x5

    invoke-static {v0}, Lnvd0;->K(I)V

    const/4 v0, 0x6

    invoke-static {v0}, Lnvd0;->K(I)V

    const/4 v0, 0x7

    invoke-static {v0}, Lnvd0;->K(I)V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;Lu8b;Ljava/util/List;Lnfo;Ljava/lang/Object;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labu;->a:Landroid/net/Uri;

    invoke-static {p2}, Lo3v;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Labu;->b:Ljava/lang/String;

    iput-object p4, p0, Labu;->c:Ljava/util/List;

    iput-object p5, p0, Labu;->d:Lnfo;

    invoke-static {}, Lnfo;->l()Lgfo;

    move-result-object p1

    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p5}, Ljava/util/AbstractCollection;->size()I

    move-result p3

    if-ge p2, p3, :cond_0

    invoke-interface {p5, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lebu;

    new-instance p4, Ldbu;

    invoke-direct {p4}, Ldbu;-><init>()V

    iget-object v0, p3, Lebu;->a:Landroid/net/Uri;

    iput-object v0, p4, Ldbu;->b:Landroid/net/Uri;

    iget-object v0, p3, Lebu;->b:Ljava/lang/String;

    iput-object v0, p4, Ldbu;->c:Ljava/lang/String;

    iget-object p3, p3, Lebu;->c:Ljava/lang/String;

    iput-object p3, p4, Ldbu;->d:Ljava/lang/String;

    new-instance p3, Lcbu;

    invoke-direct {p3, p4}, Lebu;-><init>(Ldbu;)V

    invoke-virtual {p1, p3}, Lxeo;->a(Ljava/lang/Object;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lgfo;->g()Lz040;

    iput-object p6, p0, Labu;->e:Ljava/lang/Object;

    iput-wide p7, p0, Labu;->f:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Labu;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Labu;

    iget-object v0, p0, Labu;->a:Landroid/net/Uri;

    iget-object v1, p1, Labu;->a:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Labu;->b:Ljava/lang/String;

    iget-object v1, p1, Labu;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Labu;->c:Ljava/util/List;

    iget-object v1, p1, Labu;->c:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Labu;->d:Lnfo;

    iget-object v1, p1, Labu;->d:Lnfo;

    invoke-virtual {v0, v1}, Lnfo;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Labu;->e:Ljava/lang/Object;

    iget-object v1, p1, Labu;->e:Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, p0, Labu;->f:J

    iget-wide p0, p1, Labu;->f:J

    cmp-long p0, v0, p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Labu;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Labu;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x745f

    iget-object v2, p0, Labu;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit16 v2, v2, 0x3c1

    iget-object v0, p0, Labu;->d:Lnfo;

    invoke-virtual {v0}, Lnfo;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Labu;->e:Ljava/lang/Object;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    const-wide/16 v1, 0x1f

    int-to-long v3, v0

    mul-long/2addr v3, v1

    iget-wide v0, p0, Labu;->f:J

    add-long/2addr v3, v0

    long-to-int p0, v3

    return p0
.end method
