.class public final Lio/intercom/android/sdk/utilities/CoroutineExceptionHandlersKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u001a\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0006"
    }
    d2 = {
        "twig",
        "Lcom/intercom/twig/Twig;",
        "loggingCoroutineExceptionHandler",
        "Lkotlinx/coroutines/CoroutineExceptionHandler;",
        "scopeName",
        "",
        "intercom-sdk-base_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final twig:Lcom/intercom/twig/Twig;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/logger/LumberMill;->getLogger()Lcom/intercom/twig/Twig;

    move-result-object v0

    sput-object v0, Lio/intercom/android/sdk/utilities/CoroutineExceptionHandlersKt;->twig:Lcom/intercom/twig/Twig;

    return-void
.end method

.method public static final synthetic access$getTwig$p()Lcom/intercom/twig/Twig;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/utilities/CoroutineExceptionHandlersKt;->twig:Lcom/intercom/twig/Twig;

    return-object v0
.end method

.method public static final loggingCoroutineExceptionHandler(Ljava/lang/String;)Lkotlinx/coroutines/CoroutineExceptionHandler;
    .locals 2

    new-instance v0, Lio/intercom/android/sdk/utilities/CoroutineExceptionHandlersKt$loggingCoroutineExceptionHandler$$inlined$CoroutineExceptionHandler$1;

    sget-object v1, Lw6a;->a:Lw6a;

    invoke-direct {v0, v1, p0}, Lio/intercom/android/sdk/utilities/CoroutineExceptionHandlersKt$loggingCoroutineExceptionHandler$$inlined$CoroutineExceptionHandler$1;-><init>(Lw6a;Ljava/lang/String;)V

    return-object v0
.end method
