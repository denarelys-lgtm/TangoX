.class public final synthetic Lreactor/netty/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/a;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lreactor/netty/a;->a:Ljava/lang/Object;

    invoke-static {p0}, Lreactor/netty/ReactorNetty$OutboundThen;->c(Ljava/lang/Object;)V

    return-void
.end method
