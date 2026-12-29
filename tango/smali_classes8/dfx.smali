.class public abstract Ldfx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ldfx;

.field public b:Ldfx;

.field public c:Ldfx;

.field public d:Ldfx;

.field public e:Ldfx;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ldfx;->a:Ldfx;

    iput-object v0, p0, Ldfx;->b:Ldfx;

    iput-object v0, p0, Ldfx;->c:Ldfx;

    iput-object v0, p0, Ldfx;->d:Ldfx;

    iput-object v0, p0, Ldfx;->e:Ldfx;

    return-void
.end method


# virtual methods
.method public abstract a(Lv4l;)V
.end method

.method public final b(Ldfx;)V
    .locals 1

    invoke-virtual {p1}, Ldfx;->f()V

    invoke-virtual {p1, p0}, Ldfx;->d(Ldfx;)V

    iget-object v0, p0, Ldfx;->c:Ldfx;

    if-eqz v0, :cond_0

    iput-object p1, v0, Ldfx;->e:Ldfx;

    iput-object v0, p1, Ldfx;->d:Ldfx;

    iput-object p1, p0, Ldfx;->c:Ldfx;

    return-void

    :cond_0
    iput-object p1, p0, Ldfx;->b:Ldfx;

    iput-object p1, p0, Ldfx;->c:Ldfx;

    return-void
.end method

.method public c()Ldfx;
    .locals 0

    iget-object p0, p0, Ldfx;->a:Ldfx;

    return-object p0
.end method

.method public d(Ldfx;)V
    .locals 0

    iput-object p1, p0, Ldfx;->a:Ldfx;

    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Ldfx;->d:Ldfx;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ldfx;->e:Ldfx;

    iput-object v1, v0, Ldfx;->e:Ldfx;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ldfx;->a:Ldfx;

    if-eqz v1, :cond_1

    iget-object v2, p0, Ldfx;->e:Ldfx;

    iput-object v2, v1, Ldfx;->b:Ldfx;

    :cond_1
    :goto_0
    iget-object v1, p0, Ldfx;->e:Ldfx;

    if-eqz v1, :cond_2

    iput-object v0, v1, Ldfx;->d:Ldfx;

    goto :goto_1

    :cond_2
    iget-object v1, p0, Ldfx;->a:Ldfx;

    if-eqz v1, :cond_3

    iput-object v0, v1, Ldfx;->c:Ldfx;

    :cond_3
    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, Ldfx;->a:Ldfx;

    iput-object v0, p0, Ldfx;->e:Ldfx;

    iput-object v0, p0, Ldfx;->d:Ldfx;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ldfx;->e()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
