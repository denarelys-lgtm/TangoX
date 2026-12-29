.class public final Lcom/sumsub/sns/internal/core/domain/SNSDebugConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u001c\u0010\u0003\u001a\u00020\u00048FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001c\u0010\t\u001a\u00020\u00048FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0006\"\u0004\u0008\u000b\u0010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/core/domain/SNSDebugConstants;",
        "",
        "()V",
        "brakeToken",
        "",
        "getBrakeToken",
        "()Z",
        "setBrakeToken",
        "(Z)V",
        "muteVideoIdent",
        "getMuteVideoIdent",
        "setMuteVideoIdent",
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


# static fields
.field public static final INSTANCE:Lcom/sumsub/sns/internal/core/domain/SNSDebugConstants;

.field private static brakeToken:Z

.field private static muteVideoIdent:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sumsub/sns/internal/core/domain/SNSDebugConstants;

    invoke-direct {v0}, Lcom/sumsub/sns/internal/core/domain/SNSDebugConstants;-><init>()V

    sput-object v0, Lcom/sumsub/sns/internal/core/domain/SNSDebugConstants;->INSTANCE:Lcom/sumsub/sns/internal/core/domain/SNSDebugConstants;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBrakeToken()Z
    .locals 0

    sget-object p0, Lcom/sumsub/sns/internal/core/common/J;->a:Lcom/sumsub/sns/internal/core/common/J;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/common/J;->isDebug()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-boolean p0, Lcom/sumsub/sns/internal/core/domain/SNSDebugConstants;->brakeToken:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getMuteVideoIdent()Z
    .locals 0

    sget-object p0, Lcom/sumsub/sns/internal/core/common/J;->a:Lcom/sumsub/sns/internal/core/common/J;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/common/J;->isDebug()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-boolean p0, Lcom/sumsub/sns/internal/core/domain/SNSDebugConstants;->muteVideoIdent:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final setBrakeToken(Z)V
    .locals 0

    sput-boolean p1, Lcom/sumsub/sns/internal/core/domain/SNSDebugConstants;->brakeToken:Z

    return-void
.end method

.method public final setMuteVideoIdent(Z)V
    .locals 0

    sput-boolean p1, Lcom/sumsub/sns/internal/core/domain/SNSDebugConstants;->muteVideoIdent:Z

    return-void
.end method
