.class public final Lcom/sumsub/sns/core/theme/SNSThemeImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sumsub/sns/core/theme/SNSTheme;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001b\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001b\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0008J\u001b\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\u0004H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0008R \u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0012\u001a\u00020\u00118\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R \u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00010\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0010R\u001a\u0010\u0018\u001a\u00020\u00178\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR \u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u0010R\u001a\u0010\u001e\u001a\u00020\u001d8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!\u00a8\u0006\""
    }
    d2 = {
        "Lcom/sumsub/sns/core/theme/SNSThemeImpl;",
        "",
        "<init>",
        "()V",
        "",
        "Lcom/sumsub/sns/core/theme/SNSMetricElement;",
        "Ljava/lang/Object;",
        "getMetrics",
        "()Ljava/util/Map;",
        "Lcom/sumsub/sns/core/theme/SNSTypographyElement;",
        "getFonts",
        "Lcom/sumsub/sns/core/theme/SNSColorElement;",
        "Lcom/sumsub/sns/core/theme/SNSThemeColor;",
        "getColors",
        "Ljava/util/HashMap;",
        "metrics",
        "Ljava/util/HashMap;",
        "Lcom/sumsub/sns/core/theme/MetricsScopeImpl;",
        "MetricsScope",
        "Lcom/sumsub/sns/core/theme/MetricsScopeImpl;",
        "getMetricsScope$idensic_mobile_sdk_aar_defaultRelease",
        "()Lcom/sumsub/sns/core/theme/MetricsScopeImpl;",
        "fonts",
        "Lcom/sumsub/sns/core/theme/FontsScopeImpl;",
        "FontsScope",
        "Lcom/sumsub/sns/core/theme/FontsScopeImpl;",
        "getFontsScope$idensic_mobile_sdk_aar_defaultRelease",
        "()Lcom/sumsub/sns/core/theme/FontsScopeImpl;",
        "colors",
        "Lcom/sumsub/sns/core/theme/ColorsScopeImpl;",
        "ColorsScope",
        "Lcom/sumsub/sns/core/theme/ColorsScopeImpl;",
        "getColorsScope$idensic_mobile_sdk_aar_defaultRelease",
        "()Lcom/sumsub/sns/core/theme/ColorsScopeImpl;",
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
.field private final ColorsScope:Lcom/sumsub/sns/core/theme/ColorsScopeImpl;

.field private final FontsScope:Lcom/sumsub/sns/core/theme/FontsScopeImpl;

.field private final MetricsScope:Lcom/sumsub/sns/core/theme/MetricsScopeImpl;

.field private final colors:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/sumsub/sns/core/theme/SNSColorElement;",
            "Lcom/sumsub/sns/core/theme/SNSThemeColor;",
            ">;"
        }
    .end annotation
.end field

.field private final fonts:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/sumsub/sns/core/theme/SNSTypographyElement;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final metrics:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/sumsub/sns/core/theme/SNSMetricElement;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/sumsub/sns/core/theme/SNSThemeImpl;->metrics:Ljava/util/HashMap;

    new-instance v1, Lcom/sumsub/sns/core/theme/MetricsScopeImpl;

    invoke-direct {v1, v0}, Lcom/sumsub/sns/core/theme/MetricsScopeImpl;-><init>(Ljava/util/HashMap;)V

    iput-object v1, p0, Lcom/sumsub/sns/core/theme/SNSThemeImpl;->MetricsScope:Lcom/sumsub/sns/core/theme/MetricsScopeImpl;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/sumsub/sns/core/theme/SNSThemeImpl;->fonts:Ljava/util/HashMap;

    new-instance v1, Lcom/sumsub/sns/core/theme/FontsScopeImpl;

    invoke-direct {v1, v0}, Lcom/sumsub/sns/core/theme/FontsScopeImpl;-><init>(Ljava/util/HashMap;)V

    iput-object v1, p0, Lcom/sumsub/sns/core/theme/SNSThemeImpl;->FontsScope:Lcom/sumsub/sns/core/theme/FontsScopeImpl;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/sumsub/sns/core/theme/SNSThemeImpl;->colors:Ljava/util/HashMap;

    new-instance v1, Lcom/sumsub/sns/core/theme/ColorsScopeImpl;

    invoke-direct {v1, v0}, Lcom/sumsub/sns/core/theme/ColorsScopeImpl;-><init>(Ljava/util/HashMap;)V

    iput-object v1, p0, Lcom/sumsub/sns/core/theme/SNSThemeImpl;->ColorsScope:Lcom/sumsub/sns/core/theme/ColorsScopeImpl;

    return-void
.end method


# virtual methods
.method public getColors()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/sumsub/sns/core/theme/SNSColorElement;",
            "Lcom/sumsub/sns/core/theme/SNSThemeColor;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sumsub/sns/core/theme/SNSThemeImpl;->colors:Ljava/util/HashMap;

    return-object p0
.end method

.method public final getColorsScope$idensic_mobile_sdk_aar_defaultRelease()Lcom/sumsub/sns/core/theme/ColorsScopeImpl;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/theme/SNSThemeImpl;->ColorsScope:Lcom/sumsub/sns/core/theme/ColorsScopeImpl;

    return-object p0
.end method

.method public getFonts()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/sumsub/sns/core/theme/SNSTypographyElement;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sumsub/sns/core/theme/SNSThemeImpl;->fonts:Ljava/util/HashMap;

    return-object p0
.end method

.method public getMetrics()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/sumsub/sns/core/theme/SNSMetricElement;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sumsub/sns/core/theme/SNSThemeImpl;->metrics:Ljava/util/HashMap;

    return-object p0
.end method
