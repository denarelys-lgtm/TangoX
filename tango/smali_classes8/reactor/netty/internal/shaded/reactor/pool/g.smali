.class public final synthetic Lreactor/netty/internal/shaded/reactor/pool/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/internal/shaded/reactor/pool/g;->a:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lreactor/netty/internal/shaded/reactor/pool/g;->a:Ljava/lang/Throwable;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p0, p1}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool$QueuePooledRef;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)Lscv;

    move-result-object p0

    return-object p0
.end method
