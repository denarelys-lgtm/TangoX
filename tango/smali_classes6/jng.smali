.class public final Ljng;
.super Lch3;
.source "SourceFile"


# instance fields
.field public final d:J


# direct methods
.method public constructor <init>(JJLjava/lang/String;)V
    .locals 1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-direct {p0, v0, p5, p3, p4}, Lch3;-><init>(Ljava/util/UUID;Ljava/lang/String;J)V

    iput-wide p1, p0, Ljng;->d:J

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, Ljng;->d:J

    invoke-static {v0, v1}, Lrmg;->b(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lch3;->c:J

    invoke-static {v1, v2}, Ln6h;->l(J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "DiamondsTransaction ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lch3;->a:Ljava/util/UUID;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', "

    const-string v3, ")"

    iget-object p0, p0, Lch3;->b:Ljava/lang/String;

    invoke-static {v2, p0, v0, v1, v3}, Lrlu;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
