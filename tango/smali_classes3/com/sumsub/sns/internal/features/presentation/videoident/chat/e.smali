.class public final Lcom/sumsub/sns/internal/features/presentation/videoident/chat/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001B\u0019\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\r\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nR\u0018\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u000bR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/presentation/videoident/chat/e;",
        "",
        "Landroid/media/AudioManager;",
        "audioManager",
        "Lcom/sumsub/sns/internal/features/presentation/videoident/twilio/a;",
        "audioSwitchController",
        "<init>",
        "(Landroid/media/AudioManager;Lcom/sumsub/sns/internal/features/presentation/videoident/twilio/a;)V",
        "",
        "a",
        "()V",
        "Landroid/media/AudioManager;",
        "b",
        "Lcom/sumsub/sns/internal/features/presentation/videoident/twilio/a;",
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
.field public a:Landroid/media/AudioManager;

.field public final b:Lcom/sumsub/sns/internal/features/presentation/videoident/twilio/a;


# direct methods
.method public constructor <init>(Landroid/media/AudioManager;Lcom/sumsub/sns/internal/features/presentation/videoident/twilio/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/e;->a:Landroid/media/AudioManager;

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/videoident/chat/e;->b:Lcom/sumsub/sns/internal/features/presentation/videoident/twilio/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method
