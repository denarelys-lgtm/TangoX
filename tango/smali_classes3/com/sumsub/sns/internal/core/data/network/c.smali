.class public final Lcom/sumsub/sns/internal/core/data/network/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxo5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        "E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lxo5<",
        "TS;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u0001*\u0008\u0008\u0001\u0010\u0003*\u00020\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0004B1\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0004\u0012\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00028\u00010\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001d\u0010\u0010\u001a\u00020\u000f2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00028\u00000\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J#\u0010\u0016\u001a\u0016\u0012\u000c\u0012\n \u0015*\u0004\u0018\u00018\u00008\u0000\u0012\u0004\u0012\u00028\u00010\u0000H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0014J\u000f\u0010\u0019\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001f\u001a\n \u0015*\u0004\u0018\u00010\u001e0\u001eH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 R\u001a\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R \u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00028\u00010\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/core/data/network/c;",
        "",
        "S",
        "E",
        "Lxo5;",
        "delegate",
        "Lg1a;",
        "Lokhttp3/ResponseBody;",
        "errorConverter",
        "Lcom/sumsub/sns/internal/core/common/b0;",
        "errors",
        "<init>",
        "(Lxo5;Lg1a;Lcom/sumsub/sns/internal/core/common/b0;)V",
        "Lwr5;",
        "callback",
        "",
        "enqueue",
        "(Lwr5;)V",
        "",
        "isExecuted",
        "()Z",
        "kotlin.jvm.PlatformType",
        "clone",
        "()Lcom/sumsub/sns/internal/core/data/network/c;",
        "isCanceled",
        "cancel",
        "()V",
        "Lokhttp3/Request;",
        "request",
        "()Lokhttp3/Request;",
        "Lr1c0;",
        "timeout",
        "()Lr1c0;",
        "a",
        "Lxo5;",
        "b",
        "Lg1a;",
        "c",
        "Lcom/sumsub/sns/internal/core/common/b0;",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lxo5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxo5<",
            "TS;>;"
        }
    .end annotation
.end field

.field public final b:Lg1a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg1a;"
        }
    .end annotation
.end field

.field public final c:Lcom/sumsub/sns/internal/core/common/b0;


# direct methods
.method public constructor <init>(Lxo5;Lg1a;Lcom/sumsub/sns/internal/core/common/b0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxo5<",
            "TS;>;",
            "Lg1a;",
            "Lcom/sumsub/sns/internal/core/common/b0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sumsub/sns/internal/core/data/network/c;->a:Lxo5;

    iput-object p2, p0, Lcom/sumsub/sns/internal/core/data/network/c;->b:Lg1a;

    iput-object p3, p0, Lcom/sumsub/sns/internal/core/data/network/c;->c:Lcom/sumsub/sns/internal/core/common/b0;

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/core/data/network/c;)Lg1a;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/data/network/c;->b:Lg1a;

    return-object p0
.end method

.method public static final synthetic b(Lcom/sumsub/sns/internal/core/data/network/c;)Lcom/sumsub/sns/internal/core/common/b0;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/data/network/c;->c:Lcom/sumsub/sns/internal/core/common/b0;

    return-object p0
.end method


# virtual methods
.method public cancel()V
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/data/network/c;->a:Lxo5;

    invoke-interface {p0}, Lxo5;->cancel()V

    return-void
.end method

.method public clone()Lcom/sumsub/sns/internal/core/data/network/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sumsub/sns/internal/core/data/network/c<",
            "TS;TE;>;"
        }
    .end annotation

    new-instance v0, Lcom/sumsub/sns/internal/core/data/network/c;

    iget-object v1, p0, Lcom/sumsub/sns/internal/core/data/network/c;->a:Lxo5;

    invoke-interface {v1}, Lxo5;->clone()Lxo5;

    move-result-object v1

    iget-object v2, p0, Lcom/sumsub/sns/internal/core/data/network/c;->b:Lg1a;

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/data/network/c;->c:Lcom/sumsub/sns/internal/core/common/b0;

    invoke-direct {v0, v1, v2, p0}, Lcom/sumsub/sns/internal/core/data/network/c;-><init>(Lxo5;Lg1a;Lcom/sumsub/sns/internal/core/common/b0;)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 17
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/data/network/c;->clone()Lcom/sumsub/sns/internal/core/data/network/c;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lxo5;
    .locals 0

    .line 16
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/data/network/c;->clone()Lcom/sumsub/sns/internal/core/data/network/c;

    move-result-object p0

    return-object p0
.end method

.method public enqueue(Lwr5;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwr5;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/sumsub/sns/internal/core/data/network/c;->a:Lxo5;

    new-instance v1, Lcom/sumsub/sns/internal/core/data/network/c$a;

    invoke-direct {v1, p1, p0}, Lcom/sumsub/sns/internal/core/data/network/c$a;-><init>(Lwr5;Lcom/sumsub/sns/internal/core/data/network/c;)V

    invoke-interface {v0, v1}, Lxo5;->enqueue(Lwr5;)V

    return-void
.end method

.method public isCanceled()Z
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/data/network/c;->a:Lxo5;

    invoke-interface {p0}, Lxo5;->isCanceled()Z

    move-result p0

    return p0
.end method

.method public isExecuted()Z
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/data/network/c;->a:Lxo5;

    invoke-interface {p0}, Lxo5;->isExecuted()Z

    move-result p0

    return p0
.end method

.method public request()Lokhttp3/Request;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/data/network/c;->a:Lxo5;

    invoke-interface {p0}, Lxo5;->request()Lokhttp3/Request;

    move-result-object p0

    return-object p0
.end method

.method public timeout()Lr1c0;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/data/network/c;->a:Lxo5;

    invoke-interface {p0}, Lxo5;->timeout()Lr1c0;

    move-result-object p0

    return-object p0
.end method
