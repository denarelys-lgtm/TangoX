.class public final Lgdc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/net/Uri;

.field public b:J

.field public c:I

.field public d:[B

.field public e:Ljava/util/Map;

.field public f:J

.field public g:J

.field public h:Ljava/lang/String;

.field public i:I


# virtual methods
.method public final a()Lhdc;
    .locals 15

    iget-object v0, p0, Lgdc;->a:Landroid/net/Uri;

    const-string v1, "The uri must be set."

    invoke-static {v0, v1}, La76;->q(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lhdc;

    iget-object v3, p0, Lgdc;->a:Landroid/net/Uri;

    iget-wide v4, p0, Lgdc;->b:J

    iget v6, p0, Lgdc;->c:I

    iget-object v7, p0, Lgdc;->d:[B

    iget-object v8, p0, Lgdc;->e:Ljava/util/Map;

    iget-wide v9, p0, Lgdc;->f:J

    iget-wide v11, p0, Lgdc;->g:J

    iget-object v13, p0, Lgdc;->h:Ljava/lang/String;

    iget v14, p0, Lgdc;->i:I

    invoke-direct/range {v2 .. v14}, Lhdc;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    return-object v2
.end method
