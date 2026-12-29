.class public final Ln740;
.super Lzx3;
.source "SourceFile"


# instance fields
.field public d:Lvhg;

.field public e:Ltyx;

.field public f:Ljava/lang/String;


# virtual methods
.method public final b()Landroid/os/Handler;
    .locals 1

    new-instance v0, Lm740;

    invoke-direct {v0, p0}, Lwsf0;-><init>(Lzx3;)V

    return-object v0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Ln740;->d:Lvhg;

    iget-object v1, p0, Ln740;->e:Ltyx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvhg;->w()V

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lajh;->i()V

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lvhg;->N()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Ln740;->d:Lvhg;

    iput-object v0, p0, Ln740;->e:Ltyx;

    return-void
.end method

.method public final i()V
    .locals 3

    new-instance v0, Lvhg;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lvhg;-><init>(Landroid/opengl/EGLContext;I)V

    iput-object v0, p0, Ln740;->d:Lvhg;

    new-instance v1, Ltyx;

    const/16 v2, 0x80

    invoke-direct {v1, v0, v2, v2}, Ltyx;-><init>(Lvhg;II)V

    iput-object v1, p0, Ln740;->e:Ltyx;

    invoke-virtual {v1}, Lajh;->d()V

    const/16 v0, 0x1f01

    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ln740;->f:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Create GL Context Thread = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lus4;->c(Ljava/lang/String;)V

    return-void
.end method
