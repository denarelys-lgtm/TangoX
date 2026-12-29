.class public Lacl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbcl;


# instance fields
.field public final a:I

.field public b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 115
    new-instance v0, Lmqb;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lmqb;-><init>(I)V

    iput-object v0, p0, Lacl;->c:Ljava/lang/Object;

    .line 116
    new-instance v0, Lh0t;

    const/4 v1, 0x0

    .line 117
    invoke-direct {v0, v1}, Lh0t;-><init>(I)V

    .line 118
    iput-object v0, p0, Lacl;->d:Ljava/lang/Object;

    .line 119
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lacl;->e:Ljava/lang/Object;

    .line 120
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lacl;->f:Ljava/lang/Object;

    .line 121
    iput p1, p0, Lacl;->a:I

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 1

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacl;->c:Ljava/lang/Object;

    const v0, 0x7f07092c

    .line 123
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lacl;->a:I

    const v0, 0x7f07092b

    .line 124
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lacl;->b:I

    const v0, 0x7f14180b

    .line 125
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lacl;->d:Ljava/lang/Object;

    const v0, 0x7f14180c

    .line 126
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lacl;->e:Ljava/lang/Object;

    const v0, 0x7f141855

    .line 127
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lacl;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkcl;II)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacl;->f:Ljava/lang/Object;

    const/16 v0, 0xd

    new-array v1, v0, [I

    const/16 v2, 0x3024

    const/4 v3, 0x0

    aput v2, v1, v3

    const/4 v2, 0x1

    const/16 v4, 0x8

    aput v4, v1, v2

    const/16 v5, 0x3023

    const/4 v6, 0x2

    aput v5, v1, v6

    const/4 v5, 0x3

    aput v4, v1, v5

    const/16 v7, 0x3022

    const/4 v8, 0x4

    aput v7, v1, v8

    const/4 v7, 0x5

    aput v4, v1, v7

    const/4 v7, 0x6

    const/16 v9, 0x3021

    aput v9, v1, v7

    const/4 v7, 0x7

    aput p2, v1, v7

    const/16 v7, 0x3025

    aput v7, v1, v4

    const/16 v4, 0x9

    aput p3, v1, v4

    const/16 v4, 0xa

    const/16 v7, 0x3026

    aput v7, v1, v4

    const/16 v4, 0xb

    aput v3, v1, v4

    const/16 v4, 0xc

    const/16 v7, 0x3038

    aput v7, v1, v4

    iput-object p1, p0, Lacl;->e:Ljava/lang/Object;

    iget v9, p1, Lkcl;->m:I

    if-eq v9, v6, :cond_0

    if-eq v9, v5, :cond_0

    goto :goto_1

    :cond_0
    const/16 v5, 0xf

    new-array v5, v5, [I

    invoke-static {v1, v3, v5, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v1, 0x3040

    aput v1, v5, v4

    iget p1, p1, Lkcl;->m:I

    if-ne p1, v6, :cond_1

    aput v8, v5, v0

    goto :goto_0

    :cond_1
    const/16 p1, 0x40

    aput p1, v5, v0

    :goto_0
    const/16 p1, 0xe

    aput v7, v5, p1

    move-object v1, v5

    :goto_1
    iput-object v1, p0, Lacl;->c:Ljava/lang/Object;

    new-array p1, v2, [I

    iput-object p1, p0, Lacl;->d:Ljava/lang/Object;

    iput p2, p0, Lacl;->a:I

    iput p3, p0, Lacl;->b:I

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Class;)V
    .locals 2

    invoke-virtual {p0, p2}, Lacl;->g(Ljava/lang/Class;)Ljava/util/NavigableMap;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    new-instance p2, Ljava/lang/NullPointerException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Tried to decrement empty size, size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", this: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public b(I)V
    .locals 5

    :cond_0
    :goto_0
    iget v0, p0, Lacl;->b:I

    if-le v0, p1, :cond_1

    iget-object v0, p0, Lacl;->c:Ljava/lang/Object;

    check-cast v0, Lmqb;

    invoke-virtual {v0}, Lmqb;->i()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lw6z;->B(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, v1}, Lacl;->e(Ljava/lang/Class;)Luh5;

    move-result-object v1

    iget v2, p0, Lacl;->b:I

    invoke-virtual {v1, v0}, Luh5;->a(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v1}, Luh5;->b()I

    move-result v4

    mul-int/2addr v4, v3

    sub-int/2addr v2, v4

    iput v2, p0, Lacl;->b:I

    invoke-virtual {v1, v0}, Luh5;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lacl;->a(ILjava/lang/Class;)V

    invoke-virtual {v1}, Luh5;->c()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Luh5;->c()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "evicted: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Luh5;->a(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    return-void
.end method

.method public c(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I
    .locals 1

    iget-object p0, p0, Lacl;->d:Ljava/lang/Object;

    check-cast p0, [I

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1, p2, p3, p4, p0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    aget p0, p0, v0

    return p0

    :cond_0
    return v0
.end method

.method public declared-synchronized d(ILjava/lang/Class;)Ljava/lang/Object;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p2}, Lacl;->g(Ljava/lang/Class;)Ljava/util/NavigableMap;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/NavigableMap;->ceilingKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget v1, p0, Lacl;->b:I

    if-eqz v1, :cond_1

    iget v2, p0, Lacl;->a:I

    div-int/2addr v2, v1

    const/4 v1, 0x2

    if-lt v2, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    mul-int/lit8 v2, p1, 0x8

    if-gt v1, v2, :cond_2

    :cond_1
    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iget-object v2, p0, Lacl;->d:Ljava/lang/Object;

    check-cast v2, Lh0t;

    if-eqz v1, :cond_4

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, v2, Ln7;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lug00;

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lh0t;->m1()Lug00;

    move-result-object v0

    :cond_3
    check-cast v0, Lg0t;

    iput p1, v0, Lg0t;->b:I

    iput-object p2, v0, Lg0t;->c:Ljava/lang/Class;

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_4
    iget-object v0, v2, Ln7;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lug00;

    if-nez v0, :cond_5

    invoke-virtual {v2}, Lh0t;->m1()Lug00;

    move-result-object v0

    :cond_5
    check-cast v0, Lg0t;

    iput p1, v0, Lg0t;->b:I

    iput-object p2, v0, Lg0t;->c:Ljava/lang/Class;

    :goto_2
    invoke-virtual {p0, v0, p2}, Lacl;->f(Lg0t;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public e(Ljava/lang/Class;)Luh5;
    .locals 2

    iget-object p0, p0, Lacl;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luh5;

    if-nez v0, :cond_2

    const-class v0, [I

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Luh5;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Luh5;-><init>(I)V

    goto :goto_0

    :cond_0
    const-class v0, [B

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Luh5;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luh5;-><init>(I)V

    :goto_0
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "No array pool found for: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    return-object v0
.end method

.method public f(Lg0t;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0, p2}, Lacl;->e(Ljava/lang/Class;)Luh5;

    move-result-object v0

    iget-object v1, p0, Lacl;->c:Ljava/lang/Object;

    check-cast v1, Lmqb;

    invoke-virtual {v1, p1}, Lmqb;->a(Lug00;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v2, p0, Lacl;->b:I

    invoke-virtual {v0, v1}, Luh5;->a(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v0}, Luh5;->b()I

    move-result v4

    mul-int/2addr v4, v3

    sub-int/2addr v2, v4

    iput v2, p0, Lacl;->b:I

    invoke-virtual {v0, v1}, Luh5;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {p0, v2, p2}, Lacl;->a(ILjava/lang/Class;)V

    :cond_0
    if-nez v1, :cond_2

    invoke-virtual {v0}, Luh5;->c()Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x2

    invoke-static {p0, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Luh5;->c()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Allocated "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, Lg0t;->b:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " bytes"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget p0, p1, Lg0t;->b:I

    iget p1, v0, Luh5;->a:I

    packed-switch p1, :pswitch_data_0

    new-array p0, p0, [I

    goto :goto_0

    :pswitch_0
    new-array p0, p0, [B

    :goto_0
    return-object p0

    :cond_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public g(Ljava/lang/Class;)Ljava/util/NavigableMap;
    .locals 1

    iget-object p0, p0, Lacl;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/NavigableMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public declared-synchronized h(Ljava/lang/Object;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Lacl;->e(Ljava/lang/Class;)Luh5;

    move-result-object v1

    invoke-virtual {v1, p1}, Luh5;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v1}, Luh5;->b()I

    move-result v1

    mul-int/2addr v1, v2

    iget v3, p0, Lacl;->a:I

    div-int/lit8 v3, v3, 0x2

    if-gt v1, v3, :cond_2

    iget-object v3, p0, Lacl;->d:Ljava/lang/Object;

    check-cast v3, Lh0t;

    iget-object v4, v3, Ln7;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lug00;

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lh0t;->m1()Lug00;

    move-result-object v4

    :cond_0
    check-cast v4, Lg0t;

    iput v2, v4, Lg0t;->b:I

    iput-object v0, v4, Lg0t;->c:Ljava/lang/Class;

    iget-object v2, p0, Lacl;->c:Ljava/lang/Object;

    check-cast v2, Lmqb;

    invoke-virtual {v2, v4, p1}, Lmqb;->h(Lug00;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lacl;->g(Ljava/lang/Class;)Ljava/util/NavigableMap;

    move-result-object p1

    iget v0, v4, Lg0t;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iget v2, v4, Lg0t;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v3, v0

    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lacl;->b:I

    add-int/2addr p1, v1

    iput p1, p0, Lacl;->b:I

    iget p1, p0, Lacl;->a:I

    invoke-virtual {p0, p1}, Lacl;->b(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
