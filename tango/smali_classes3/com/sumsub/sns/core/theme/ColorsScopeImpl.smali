.class public final Lcom/sumsub/sns/core/theme/ColorsScopeImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sumsub/sns/core/theme/ColorsScope;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0008\u0000\u0018\u00002\u00020\u0001B\u001b\u0012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R \u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0008R(\u0010\u000e\u001a\u0004\u0018\u00010\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u00048V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR(\u0010\u0011\u001a\u0004\u0018\u00010\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u00048V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u000f\u0010\u000b\"\u0004\u0008\u0010\u0010\rR(\u0010\u0014\u001a\u0004\u0018\u00010\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u00048V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0012\u0010\u000b\"\u0004\u0008\u0013\u0010\rR(\u0010\u0017\u001a\u0004\u0018\u00010\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u00048V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0015\u0010\u000b\"\u0004\u0008\u0016\u0010\r\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/sumsub/sns/core/theme/ColorsScopeImpl;",
        "Lcom/sumsub/sns/core/theme/ColorsScope;",
        "Ljava/util/HashMap;",
        "Lcom/sumsub/sns/core/theme/SNSColorElement;",
        "Lcom/sumsub/sns/core/theme/SNSThemeColor;",
        "map",
        "<init>",
        "(Ljava/util/HashMap;)V",
        "Ljava/util/HashMap;",
        "v",
        "getPrimaryButtonBackground",
        "()Lcom/sumsub/sns/core/theme/SNSThemeColor;",
        "setPrimaryButtonBackground",
        "(Lcom/sumsub/sns/core/theme/SNSThemeColor;)V",
        "primaryButtonBackground",
        "getPrimaryButtonBackgroundHighlighted",
        "setPrimaryButtonBackgroundHighlighted",
        "primaryButtonBackgroundHighlighted",
        "getSecondaryButtonContent",
        "setSecondaryButtonContent",
        "secondaryButtonContent",
        "getSecondaryButtonContentHighlighted",
        "setSecondaryButtonContentHighlighted",
        "secondaryButtonContentHighlighted",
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
.field private final map:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/sumsub/sns/core/theme/SNSColorElement;",
            "Lcom/sumsub/sns/core/theme/SNSThemeColor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Lcom/sumsub/sns/core/theme/SNSColorElement;",
            "Lcom/sumsub/sns/core/theme/SNSThemeColor;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sumsub/sns/core/theme/ColorsScopeImpl;->map:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public setPrimaryButtonBackground(Lcom/sumsub/sns/core/theme/SNSThemeColor;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/sumsub/sns/core/theme/ColorsScopeImpl;->map:Ljava/util/HashMap;

    sget-object v0, Lcom/sumsub/sns/core/theme/SNSColorElement;->PRIMARY_BUTTON_BACKGROUND:Lcom/sumsub/sns/core/theme/SNSColorElement;

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/core/theme/SNSThemeColor;

    :cond_0
    return-void
.end method

.method public setPrimaryButtonBackgroundHighlighted(Lcom/sumsub/sns/core/theme/SNSThemeColor;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/sumsub/sns/core/theme/ColorsScopeImpl;->map:Ljava/util/HashMap;

    sget-object v0, Lcom/sumsub/sns/core/theme/SNSColorElement;->PRIMARY_BUTTON_BACKGROUND_HIGHLIGHTED:Lcom/sumsub/sns/core/theme/SNSColorElement;

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/core/theme/SNSThemeColor;

    :cond_0
    return-void
.end method

.method public setSecondaryButtonContent(Lcom/sumsub/sns/core/theme/SNSThemeColor;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/sumsub/sns/core/theme/ColorsScopeImpl;->map:Ljava/util/HashMap;

    sget-object v0, Lcom/sumsub/sns/core/theme/SNSColorElement;->SECONDARY_BUTTON_CONTENT:Lcom/sumsub/sns/core/theme/SNSColorElement;

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/core/theme/SNSThemeColor;

    :cond_0
    return-void
.end method

.method public setSecondaryButtonContentHighlighted(Lcom/sumsub/sns/core/theme/SNSThemeColor;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/sumsub/sns/core/theme/ColorsScopeImpl;->map:Ljava/util/HashMap;

    sget-object v0, Lcom/sumsub/sns/core/theme/SNSColorElement;->SECONDARY_BUTTON_CONTENT_HIGHLIGHTED:Lcom/sumsub/sns/core/theme/SNSColorElement;

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/core/theme/SNSThemeColor;

    :cond_0
    return-void
.end method
