.class public final synthetic Lk770;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Lscv;


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;IJLscv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk770;->a:Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;

    iput p2, p0, Lk770;->b:I

    iput-wide p3, p0, Lk770;->c:J

    iput-object p5, p0, Lk770;->d:Lscv;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v4, p0, Lk770;->d:Lscv;

    move-object v5, p1

    check-cast v5, Ljava/lang/Integer;

    iget-object v0, p0, Lk770;->a:Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;

    iget v1, p0, Lk770;->b:I

    iget-wide v2, p0, Lk770;->c:J

    invoke-static/range {v0 .. v5}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->n(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;IJLscv;Ljava/lang/Integer;)Lh720;

    move-result-object p0

    return-object p0
.end method
