.class public final Lcom/sumsub/sns/internal/core/presentation/theme/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sumsub/sns/internal/core/presentation/theme/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/core/presentation/theme/d$a;",
        "",
        "<init>",
        "()V",
        "Lcom/sumsub/sns/core/theme/SNSTheme;",
        "theme",
        "Lcom/sumsub/sns/internal/core/presentation/theme/d;",
        "a",
        "(Lcom/sumsub/sns/core/theme/SNSTheme;)Lcom/sumsub/sns/internal/core/presentation/theme/d;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/sumsub/sns/internal/core/presentation/theme/d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/sumsub/sns/core/theme/SNSTheme;)Lcom/sumsub/sns/internal/core/presentation/theme/d;
    .locals 1

    new-instance p0, Lcom/sumsub/sns/internal/core/presentation/theme/d;

    sget-object v0, Lcom/sumsub/sns/core/theme/SNSCustomizationFileFormat;->NATIVE:Lcom/sumsub/sns/core/theme/SNSCustomizationFileFormat;

    invoke-direct {p0, v0}, Lcom/sumsub/sns/internal/core/presentation/theme/d;-><init>(Lcom/sumsub/sns/core/theme/SNSCustomizationFileFormat;)V

    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/core/presentation/theme/d;->a(Lcom/sumsub/sns/internal/core/presentation/theme/d;Lcom/sumsub/sns/core/theme/SNSTheme;)V

    return-object p0
.end method
