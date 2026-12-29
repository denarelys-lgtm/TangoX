.class public final Lcom/sumsub/sns/core/theme/SNSJsonCustomizationImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sumsub/sns/core/theme/SNSJsonCustomization;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0011\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0018\u0010\u0005\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/sumsub/sns/core/theme/SNSJsonCustomizationImpl;",
        "Lcom/sumsub/sns/core/theme/SNSJsonCustomization;",
        "<init>",
        "()V",
        "Lcom/sumsub/sns/core/theme/SNSTheme;",
        "theme",
        "",
        "loadTheme",
        "(Lcom/sumsub/sns/core/theme/SNSTheme;)V",
        "Landroid/content/Context;",
        "context",
        "loadResources",
        "(Landroid/content/Context;)V",
        "Lcom/sumsub/sns/internal/core/presentation/theme/d;",
        "getTheme",
        "()Lcom/sumsub/sns/internal/core/presentation/theme/d;",
        "Lcom/sumsub/sns/internal/core/presentation/theme/d;",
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
.field private theme:Lcom/sumsub/sns/internal/core/presentation/theme/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic getTheme()Lcom/sumsub/sns/core/theme/SNSCustomizationTheme;
    .locals 0

    invoke-virtual {p0}, Lcom/sumsub/sns/core/theme/SNSJsonCustomizationImpl;->getTheme()Lcom/sumsub/sns/internal/core/presentation/theme/d;

    move-result-object p0

    return-object p0
.end method

.method public getTheme()Lcom/sumsub/sns/internal/core/presentation/theme/d;
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/sumsub/sns/core/theme/SNSJsonCustomizationImpl;->theme:Lcom/sumsub/sns/internal/core/presentation/theme/d;

    return-object p0
.end method

.method public loadResources(Landroid/content/Context;)V
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/theme/SNSJsonCustomizationImpl;->theme:Lcom/sumsub/sns/internal/core/presentation/theme/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/core/presentation/theme/d;->a(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public loadTheme(Lcom/sumsub/sns/core/theme/SNSTheme;)V
    .locals 6

    sget-object v0, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    invoke-static {p0}, Lcom/sumsub/sns/internal/log/c;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, "Loading native theme"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/log/logger/Logger$DefaultImpls;->d$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object v0, Lcom/sumsub/sns/internal/core/presentation/theme/d;->f:Lcom/sumsub/sns/internal/core/presentation/theme/d$a;

    invoke-virtual {v0, p1}, Lcom/sumsub/sns/internal/core/presentation/theme/d$a;->a(Lcom/sumsub/sns/core/theme/SNSTheme;)Lcom/sumsub/sns/internal/core/presentation/theme/d;

    move-result-object p1

    iput-object p1, p0, Lcom/sumsub/sns/core/theme/SNSJsonCustomizationImpl;->theme:Lcom/sumsub/sns/internal/core/presentation/theme/d;

    return-void
.end method
