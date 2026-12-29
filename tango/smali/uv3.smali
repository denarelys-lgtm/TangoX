.class public abstract Luv3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lku60;


# instance fields
.field public final a:Lf4h;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/util/Map;

.field public g:I

.field public h:I

.field public i:I

.field public j:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 37
    new-instance v0, Lf4h;

    invoke-direct {v0}, Lf4h;-><init>()V

    .line 38
    invoke-direct {p0, v0}, Luv3;-><init>(Lf4h;)V

    return-void
.end method

.method public constructor <init>(Lf4h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luv3;->a:Lf4h;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Luv3;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 p1, 0xde1

    iput p1, p0, Luv3;->c:I

    const-string p1, "\n            attribute vec4 aPosition;\n            attribute vec4 aTextureCoord;\n          \n            varying vec2 vTextureCoord;\n            \n            void main() {\n                gl_Position = aPosition;\n                vTextureCoord = aTextureCoord.xy;\n            }\n        "

    iput-object p1, p0, Luv3;->d:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Luv3;->e:I

    sget-object v0, Lmqh;->a:Lmqh;

    iput-object v0, p0, Luv3;->f:Ljava/util/Map;

    iput p1, p0, Luv3;->g:I

    iput p1, p0, Luv3;->h:I

    iput p1, p0, Luv3;->i:I

    iput p1, p0, Luv3;->j:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 11

    const/4 v0, 0x1

    iget-object v1, p0, Luv3;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Luv3;->g()V

    :cond_0
    const-string v0, "draw start"

    invoke-static {v0}, Lw4n;->b(Ljava/lang/String;)V

    iget v0, p0, Luv3;->e:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const-string v0, "glUseProgram"

    invoke-static {v0}, Lw4n;->b(Ljava/lang/String;)V

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-virtual {p0}, Luv3;->d()I

    move-result v0

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const-string p1, "bind texture"

    invoke-static {p1}, Lw4n;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Luv3;->h()V

    iget v3, p0, Luv3;->g:I

    iget p1, p0, Luv3;->h:I

    iget-object v0, p0, Luv3;->a:Lf4h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const-string v1, "glEnableVertexAttribArray"

    invoke-static {v1}, Lw4n;->b(Ljava/lang/String;)V

    iget v7, v0, Lf4h;->d:I

    iget-object v8, v0, Lf4h;->b:Ljava/nio/FloatBuffer;

    const/4 v4, 0x2

    const/16 v5, 0x1406

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const-string v10, "glVertexAttribPointer"

    invoke-static {v10}, Lw4n;->b(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {v1}, Lw4n;->b(Ljava/lang/String;)V

    const/4 v8, 0x0

    iget-object v9, v0, Lf4h;->c:Ljava/nio/FloatBuffer;

    const/4 v5, 0x2

    const/16 v6, 0x1406

    const/4 v7, 0x0

    move v4, p1

    invoke-static/range {v4 .. v9}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-static {v10}, Lw4n;->b(Ljava/lang/String;)V

    const/4 p1, 0x5

    iget v0, v0, Lf4h;->a:I

    invoke-static {p1, v2, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    const-string p1, "glDrawArrays"

    invoke-static {p1}, Lw4n;->b(Ljava/lang/String;)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {v4}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-virtual {p0}, Luv3;->d()I

    move-result p0

    invoke-static {p0, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    return-void
.end method

.method public final b(F)V
    .locals 0

    return-void
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public d()I
    .locals 0

    iget p0, p0, Luv3;->c:I

    return p0
.end method

.method public e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Luv3;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final f(II)V
    .locals 0

    iput p1, p0, Luv3;->i:I

    iput p2, p0, Luv3;->j:I

    return-void
.end method

.method public g()V
    .locals 6

    const-string v0, "BaseShaderProgram"

    const-string v1, "initialize"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lw4n;->a:[F

    invoke-virtual {p0}, Luv3;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Luv3;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v2

    const-string v3, "compile shader program"

    invoke-static {v3}, Lw4n;->b(Ljava/lang/String;)V

    const v4, 0x8b31

    invoke-static {v4, v2, v0}, Lw4n;->a(IILjava/lang/String;)V

    const v0, 0x8b30

    invoke-static {v0, v2, v1}, Lw4n;->a(IILjava/lang/String;)V

    invoke-static {v2}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const/4 v0, 0x0

    filled-new-array {v0}, [I

    move-result-object v1

    const v4, 0x8b82

    invoke-static {v2, v4, v1, v0}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v1, v1, v0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_5

    invoke-static {v3}, Lw4n;->b(Ljava/lang/String;)V

    iput v2, p0, Luv3;->e:I

    new-array v1, v4, [I

    const v3, 0x8b86

    invoke-static {v2, v3, v1, v0}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v1, v1, v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    if-ge v0, v1, :cond_0

    new-instance v5, Ln4n;

    invoke-direct {v5, v2, v0}, Ln4n;-><init>(II)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0xa

    invoke-static {v3, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lsot;->a(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_1

    move v0, v1

    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ln4n;

    iget-object v3, v3, Ln4n;->a:Ljava/lang/String;

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iput-object v1, p0, Luv3;->f:Ljava/util/Map;

    iget v0, p0, Luv3;->e:I

    const-string v1, "aPosition"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Luv3;->g:I

    if-ltz v0, :cond_4

    iget v0, p0, Luv3;->e:I

    const-string v1, "aTextureCoord"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Luv3;->h:I

    if-ltz v0, :cond_3

    iget-object p0, p0, Luv3;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_3
    const-string p0, "Unable to locate \'aTextureCoord\' in program"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string p0, "Unable to locate \'aPosition\' in program"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {v2}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n                Unable to link shader program: \n                "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n            "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lvt90;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "GlUtil"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    return-void
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 3

    iget v0, p0, Luv3;->e:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "deleting program "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseShaderProgram"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Luv3;->e:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    const/4 v0, -0x1

    iput v0, p0, Luv3;->e:I

    sget-object v0, Lmqh;->a:Lmqh;

    iput-object v0, p0, Luv3;->f:Ljava/util/Map;

    iget-object p0, p0, Luv3;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
