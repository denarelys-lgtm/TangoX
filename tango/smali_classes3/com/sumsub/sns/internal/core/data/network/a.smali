.class public final Lcom/sumsub/sns/internal/core/data/network/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbp5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        "E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbp5;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u0001*\u0008\u0008\u0001\u0010\u0003*\u00020\u00012\u0014\u0012\u0004\u0012\u00028\u0000\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00050\u0004B+\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00028\u00010\u0008\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J#\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00052\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0005H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0014R \u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00028\u00010\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/core/data/network/a;",
        "",
        "S",
        "E",
        "Lbp5;",
        "Lxo5;",
        "Ljava/lang/reflect/Type;",
        "successType",
        "Lg1a;",
        "Lokhttp3/ResponseBody;",
        "errorBodyConverter",
        "Lcom/sumsub/sns/internal/core/common/b0;",
        "errors",
        "<init>",
        "(Ljava/lang/reflect/Type;Lg1a;Lcom/sumsub/sns/internal/core/common/b0;)V",
        "responseType",
        "()Ljava/lang/reflect/Type;",
        "call",
        "a",
        "(Lxo5;)Lxo5;",
        "Ljava/lang/reflect/Type;",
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
.field public final a:Ljava/lang/reflect/Type;

.field public final b:Lg1a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg1a;"
        }
    .end annotation
.end field

.field public final c:Lcom/sumsub/sns/internal/core/common/b0;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Type;Lg1a;Lcom/sumsub/sns/internal/core/common/b0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "Lg1a;",
            "Lcom/sumsub/sns/internal/core/common/b0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sumsub/sns/internal/core/data/network/a;->a:Ljava/lang/reflect/Type;

    iput-object p2, p0, Lcom/sumsub/sns/internal/core/data/network/a;->b:Lg1a;

    iput-object p3, p0, Lcom/sumsub/sns/internal/core/data/network/a;->c:Lcom/sumsub/sns/internal/core/common/b0;

    return-void
.end method


# virtual methods
.method public a(Lxo5;)Lxo5;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxo5<",
            "TS;>;)",
            "Lxo5<",
            "TS;>;"
        }
    .end annotation

    new-instance v0, Lcom/sumsub/sns/internal/core/data/network/c;

    iget-object v1, p0, Lcom/sumsub/sns/internal/core/data/network/a;->b:Lg1a;

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/data/network/a;->c:Lcom/sumsub/sns/internal/core/common/b0;

    invoke-direct {v0, p1, v1, p0}, Lcom/sumsub/sns/internal/core/data/network/c;-><init>(Lxo5;Lg1a;Lcom/sumsub/sns/internal/core/common/b0;)V

    return-object v0
.end method

.method public bridge synthetic adapt(Lxo5;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/core/data/network/a;->a(Lxo5;)Lxo5;

    move-result-object p0

    return-object p0
.end method

.method public responseType()Ljava/lang/reflect/Type;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/data/network/a;->a:Ljava/lang/reflect/Type;

    return-object p0
.end method
