.class public abstract Lnrs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/function/Function;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, Lnrs;

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ls3d0;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Ls3d0;-><init>(I)V

    sput-object v2, Lnrs;->a:Ljava/util/function/Function;

    invoke-virtual {v2, v1}, Ls3d0;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyqs;

    const-string v2, "Using Slf4j logging framework"

    invoke-interface {v1, v2}, Lyqs;->debug(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const-string v1, "reactor.logging.fallback"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "JDK"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ls3d0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ls3d0;-><init>(I)V

    sput-object v1, Lnrs;->a:Ljava/util/function/Function;

    invoke-virtual {v1, v0}, Ls3d0;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyqs;

    const-string v1, "Using JDK logging framework"

    invoke-interface {v0, v1}, Lyqs;->debug(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkrs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lnrs;->a:Ljava/util/function/Function;

    invoke-virtual {v1, v0}, Lkrs;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyqs;

    const-string v1, "Using Console logging"

    invoke-interface {v0, v1}, Lyqs;->debug(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static a(Ljava/lang/Class;)Lyqs;
    .locals 1

    sget-object v0, Lnrs;->a:Ljava/util/function/Function;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyqs;

    return-object p0
.end method
