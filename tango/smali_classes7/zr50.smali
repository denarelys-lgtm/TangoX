.class public final Lzr50;
.super Le0v;
.source "SourceFile"

# interfaces
.implements Lmuc0;


# instance fields
.field public final A:Ljava/lang/String;

.field public final p:Lyr50;

.field public final q:Lb6w;

.field public final r:Z

.field public final s:J

.field public t:Lb6w;

.field public final u:Z

.field public final v:Z

.field public final w:Ldqx;

.field public final x:Ldqx;

.field public final y:Lyr50;

.field public final z:Lfxu;


# direct methods
.method public constructor <init>(Lyr50;Lfxu;Ljava/lang/String;)V
    .locals 12

    new-instance v0, Lb6w;

    invoke-direct {v0}, Lmpr;-><init>()V

    iget-wide v2, p1, Lyr50;->b:J

    iget-wide v4, p1, Lyr50;->a:J

    iget-object v6, p1, Lyr50;->e:Ljava/lang/String;

    iget-wide v7, p1, Lyr50;->d:J

    iget-boolean v9, p1, Lyr50;->f:Z

    iget-object v10, p1, Lyr50;->t:Lnh3;

    sget-object v11, Lfzu;->n:Lfzu;

    move-object v1, p0

    invoke-direct/range {v1 .. v11}, Le0v;-><init>(JJLjava/lang/String;JZLnh3;Lfzu;)V

    iput-object p1, v1, Lzr50;->p:Lyr50;

    iput-object v0, v1, Lzr50;->q:Lb6w;

    iget-object p0, p1, Lyr50;->r:Lvvy;

    invoke-virtual {p0}, Lvvy;->F()Z

    move-result v0

    iput-boolean v0, v1, Lzr50;->r:Z

    iget-wide v2, p1, Lyr50;->a:J

    iput-wide v2, v1, Lzr50;->s:J

    new-instance v0, Lb6w;

    invoke-direct {v0}, Lmpr;-><init>()V

    iput-object v0, v1, Lzr50;->t:Lb6w;

    invoke-virtual {p0}, Lvvy;->B()Z

    move-result v0

    iput-boolean v0, v1, Lzr50;->u:Z

    iget-object v0, p1, Lyr50;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v1, Lzr50;->v:Z

    invoke-virtual {p0}, Lvvy;->A()Ldqx;

    move-result-object v0

    iput-object v0, v1, Lzr50;->w:Ldqx;

    invoke-virtual {p0}, Lvvy;->w()Ldqx;

    move-result-object p0

    iput-object p0, v1, Lzr50;->x:Ldqx;

    iput-object p1, v1, Lzr50;->y:Lyr50;

    iput-object p2, v1, Lzr50;->z:Lfxu;

    iput-object p3, v1, Lzr50;->A:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(Lpu5;)V
    .locals 0

    iput-object p1, p0, Lzr50;->t:Lb6w;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lzr50;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lzr50;

    iget-object v0, p0, Lzr50;->y:Lyr50;

    iget-object v1, p1, Lzr50;->y:Lyr50;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lzr50;->z:Lfxu;

    iget-object v1, p1, Lzr50;->z:Lfxu;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lzr50;->A:Ljava/lang/String;

    iget-object p1, p1, Lzr50;->A:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lzr50;->r:Z

    return p0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lzr50;->s:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lzr50;->y:Lyr50;

    invoke-virtual {v0}, Lyr50;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lzr50;->z:Lfxu;

    iget-object v1, v1, Lfxu;->a:Lbf80;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lzr50;->A:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v1, p0

    return v1
.end method

.method public final o()V
    .locals 0

    iget-object p0, p0, Lzr50;->p:Lyr50;

    iget-object p0, p0, Lyr50;->r:Lvvy;

    invoke-virtual {p0}, Lvvy;->N()V

    return-void
.end method

.method public final p()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SdkExternalMessageV2(initialInfo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lzr50;->y:Lyr50;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", messageOfferLoadable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzr50;->z:Lfxu;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", targetLanguageIsoCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lzr50;->A:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final z()I
    .locals 0

    iget-object p0, p0, Lzr50;->y:Lyr50;

    iget-object p0, p0, Lyr50;->t:Lnh3;

    invoke-virtual {p0}, Lnh3;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f0e05a7

    return p0

    :cond_0
    const p0, 0x7f0e02a4

    return p0
.end method
