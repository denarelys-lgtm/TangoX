.class public abstract Le0v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Z

.field public final f:Lnh3;

.field public final g:Lfzu;

.field public h:Lmnk;

.field public i:Ln940;

.field public j:Z

.field public k:Z

.field public l:Lfuu;

.field public m:Lb6w;

.field public n:Lb6w;

.field public o:Ljava/util/List;


# direct methods
.method public constructor <init>(JJLjava/lang/String;JZLnh3;Lfzu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Le0v;->a:J

    iput-wide p3, p0, Le0v;->b:J

    iput-object p5, p0, Le0v;->c:Ljava/lang/String;

    iput-wide p6, p0, Le0v;->d:J

    iput-boolean p8, p0, Le0v;->e:Z

    iput-object p9, p0, Le0v;->f:Lnh3;

    iput-object p10, p0, Le0v;->g:Lfzu;

    const/4 p1, 0x1

    iput-boolean p1, p0, Le0v;->j:Z

    iput-boolean p1, p0, Le0v;->k:Z

    sget-object p1, Lfuu;->e:Lfuu;

    iput-object p1, p0, Le0v;->l:Lfuu;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Le0v;->m:Lb6w;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Le0v;->n:Lb6w;

    sget-object p1, Llqh;->a:Llqh;

    iput-object p1, p0, Le0v;->o:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public A()V
    .locals 0

    return-void
.end method

.method public B()V
    .locals 0

    return-void
.end method

.method public p()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public q()Z
    .locals 0

    instance-of p0, p0, Lgle0;

    return p0
.end method

.method public r()Lnh3;
    .locals 0

    iget-object p0, p0, Le0v;->f:Lnh3;

    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Le0v;->h:Lmnk;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lmnk;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public t()Z
    .locals 0

    iget-object p0, p0, Le0v;->o:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final u()Luvu;
    .locals 5

    new-instance v0, Luvu;

    iget-wide v1, p0, Le0v;->a:J

    iget-wide v3, p0, Le0v;->d:J

    invoke-direct {v0, v1, v2, v3, v4}, Luvu;-><init>(JJ)V

    return-object v0
.end method

.method public v()Z
    .locals 0

    instance-of p0, p0, Lzp5;

    return p0
.end method

.method public w()Z
    .locals 1

    invoke-virtual {p0}, Le0v;->x()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Le0v;->i:Ln940;

    invoke-static {p0}, Lj1c;->C(Ln940;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final x()Z
    .locals 0

    iget-object p0, p0, Le0v;->h:Lmnk;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public y()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public abstract z()I
.end method
