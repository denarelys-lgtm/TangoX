.class public final synthetic Lreactor/netty/resources/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lreactor/netty/resources/ColocatedEventLoopGroup;


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/resources/ColocatedEventLoopGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/resources/a;->a:Lreactor/netty/resources/ColocatedEventLoopGroup;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lreactor/netty/resources/a;->a:Lreactor/netty/resources/ColocatedEventLoopGroup;

    invoke-static {p0}, Lreactor/netty/resources/ColocatedEventLoopGroup;->h(Lreactor/netty/resources/ColocatedEventLoopGroup;)V

    return-void
.end method
