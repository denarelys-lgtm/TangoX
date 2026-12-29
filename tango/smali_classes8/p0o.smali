.class public abstract Lp0o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/function/Function;

.field public static final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-static {}, Ljava/util/function/Function;->identity()Ljava/util/function/Function;

    move-result-object v0

    sput-object v0, Lp0o;->a:Ljava/util/function/Function;

    const-class v0, Lp0o;

    invoke-static {v0}, Lnrs;->a(Ljava/lang/Class;)Lyqs;

    const-string v0, "reactor.trace.operatorStacktrace"

    const-string v2, "false"

    invoke-static {v0, v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lp0o;->b:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    return-void
.end method

.method public static a(Lp5a;Lyl2;)Lh720;
    .locals 1

    instance-of v0, p0, Ljava/util/concurrent/Callable;

    if-eqz v0, :cond_1

    instance-of v0, p0, Lscv;

    if-eqz v0, :cond_0

    new-instance v0, Lkdv;

    check-cast p0, Lscv;

    invoke-direct {v0, p0, p1}, Lkdv;-><init>(Lscv;Lyl2;)V

    return-object v0

    :cond_0
    new-instance v0, Lxzj;

    check-cast p0, Lazj;

    invoke-direct {v0, p0, p1}, Lxzj;-><init>(Lazj;Lyl2;)V

    return-object v0

    :cond_1
    instance-of v0, p0, Lscv;

    if-eqz v0, :cond_2

    new-instance v0, Lmfv;

    check-cast p0, Lscv;

    invoke-direct {v0, p0, p1}, Lmfv;-><init>(Lscv;Lyl2;)V

    return-object v0

    :cond_2
    instance-of v0, p0, Lwzy;

    if-eqz v0, :cond_3

    new-instance v0, Lxzy;

    check-cast p0, Lwzy;

    invoke-direct {v0, p0, p1}, Lxzy;-><init>(Lwzy;Lyl2;)V

    return-object v0

    :cond_3
    instance-of v0, p0, Lb69;

    if-eqz v0, :cond_4

    new-instance v0, Ld69;

    check-cast p0, Lb69;

    invoke-direct {v0, p0, p1}, Ld69;-><init>(Lb69;Lyl2;)V

    return-object v0

    :cond_4
    new-instance v0, Lz4k;

    check-cast p0, Lazj;

    invoke-direct {v0, p0, p1}, Lz4k;-><init>(Lazj;Lyl2;)V

    return-object v0
.end method

.method public static b(Ljava/util/Queue;)Ljava/util/Queue;
    .locals 1

    sget-object v0, Lp0o;->a:Ljava/util/function/Function;

    invoke-interface {v0, p0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Queue;

    return-object p0
.end method
