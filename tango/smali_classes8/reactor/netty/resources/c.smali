.class public final synthetic Lreactor/netty/resources/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lreactor/netty/resources/DefaultLoopResources;

.field public final synthetic b:Ljava/time/Duration;

.field public final synthetic c:Ljava/time/Duration;


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/resources/DefaultLoopResources;Ljava/time/Duration;Ljava/time/Duration;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/resources/c;->a:Lreactor/netty/resources/DefaultLoopResources;

    iput-object p2, p0, Lreactor/netty/resources/c;->b:Ljava/time/Duration;

    iput-object p3, p0, Lreactor/netty/resources/c;->c:Ljava/time/Duration;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lreactor/netty/resources/c;->b:Ljava/time/Duration;

    iget-object v1, p0, Lreactor/netty/resources/c;->c:Ljava/time/Duration;

    iget-object p0, p0, Lreactor/netty/resources/c;->a:Lreactor/netty/resources/DefaultLoopResources;

    invoke-static {p0, v0, v1}, Lreactor/netty/resources/DefaultLoopResources;->a(Lreactor/netty/resources/DefaultLoopResources;Ljava/time/Duration;Ljava/time/Duration;)Lscv;

    move-result-object p0

    return-object p0
.end method
