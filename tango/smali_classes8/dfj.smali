.class public abstract Ldfj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljyp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    :try_start_0
    const-string v0, "java.nio.file.Files"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    new-instance v0, Lscx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Ljyp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    sput-object v0, Ldfj;->a:Ljyp;

    sget-object v0, Ls9z;->b:Ljava/lang/String;

    const-string v0, "java.io.tmpdir"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lq4x;->h(Ljava/lang/String;Z)Ls9z;

    new-instance v0, Lyj40;

    const-class v1, Lyj40;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-direct {v0, v1}, Lyj40;-><init>(Ljava/lang/ClassLoader;)V

    return-void
.end method


# virtual methods
.method public abstract a(Ls9z;)Llc70;
.end method

.method public abstract b(Ls9z;Ls9z;)V
.end method

.method public final c(Ls9z;)V
    .locals 2

    new-instance v0, Lz42;

    invoke-direct {v0}, Lz42;-><init>()V

    :goto_0
    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Ldfj;->f(Ls9z;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Lz42;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ls9z;->b()Ls9z;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls9z;

    invoke-virtual {p0, v0}, Ldfj;->d(Ls9z;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public abstract d(Ls9z;)V
.end method

.method public abstract e(Ls9z;)V
.end method

.method public final f(Ls9z;)Z
    .locals 0

    invoke-virtual {p0, p1}, Ldfj;->i(Ls9z;)Lo9g;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract g(Ls9z;)Ljava/util/List;
.end method

.method public final h(Ls9z;)Lo9g;
    .locals 0

    invoke-virtual {p0, p1}, Ldfj;->i(Ls9z;)Lo9g;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "no such file: "

    invoke-static {p1, p0}, Ld0j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract i(Ls9z;)Lo9g;
.end method

.method public abstract j(Ls9z;)Lzwp;
.end method

.method public abstract k(Ls9z;)Lzwp;
.end method

.method public abstract l(Ls9z;)Llc70;
.end method

.method public abstract m(Ls9z;)Lh080;
.end method
