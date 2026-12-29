.class public final Lcom/sgiggle/app/config/init/ConfigValueProviderInitializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzpo;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0008\u0007\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\u0008\u001a\u00020\u0007H\u0096@\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/sgiggle/app/config/init/ConfigValueProviderInitializer;",
        "Lzpo;",
        "Lkpq;",
        "Lcom/sgiggle/app/config/ConfigValuesProvider;",
        "configValuesProvider",
        "<init>",
        "(Lkpq;)V",
        "",
        "init",
        "(Lmy9;)Ljava/lang/Object;",
        "Lkpq;",
        "utils_config-values-provider_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final configValuesProvider:Lkpq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkpq;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkpq;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkpq;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sgiggle/app/config/init/ConfigValueProviderInitializer;->configValuesProvider:Lkpq;

    return-void
.end method


# virtual methods
.method public init(Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sgiggle/app/config/init/ConfigValueProviderInitializer;->configValuesProvider:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->start()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
