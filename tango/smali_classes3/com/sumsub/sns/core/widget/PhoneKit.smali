.class public abstract Lcom/sumsub/sns/core/widget/PhoneKit;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0012\u0008&\u0018\u00002\u00020\u0001BK\u0012\u001a\u0010\u0005\u001a\u0016\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002j\u0004\u0018\u0001`\u0004\u0012\u001a\u0010\u0008\u001a\u0016\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0002j\u0004\u0018\u0001`\u0007\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0019\u0010\u0014\u001a\u00020\u000f2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J;\u0010\u001c\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u00162\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00182\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00192\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ#\u0010!\u001a\u00020\u000f2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u00192\u0008\u0008\u0002\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008!\u0010\"R.\u0010\u0005\u001a\u0016\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002j\u0004\u0018\u0001`\u00048\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010#\u001a\u0004\u0008$\u0010%R.\u0010\u0008\u001a\u0016\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0002j\u0004\u0018\u0001`\u00078\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010#\u001a\u0004\u0008&\u0010%R\u001c\u0010\n\u001a\u0004\u0018\u00010\t8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\'\u001a\u0004\u0008(\u0010)R\u0014\u0010*\u001a\u00020\u001f8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008*\u0010+R\u0016\u0010\u001e\u001a\u0004\u0018\u00010\u00198&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008,\u0010-R\u0016\u00100\u001a\u0004\u0018\u00010\u00068&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008.\u0010/\u00a8\u00061"
    }
    d2 = {
        "Lcom/sumsub/sns/core/widget/PhoneKit;",
        "",
        "",
        "",
        "Lcom/sumsub/sns/internal/features/data/model/common/CountryCodeToNameMap;",
        "countries",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/r;",
        "Lcom/sumsub/sns/internal/features/data/model/common/PhoneCountryCodeWithMasks;",
        "phoneMasks",
        "Lcom/sumsub/sns/core/widget/autocompletePhone/ValidationListener;",
        "validListener",
        "<init>",
        "(Ljava/util/Map;Ljava/util/Map;Lcom/sumsub/sns/core/widget/autocompletePhone/ValidationListener;)V",
        "Landroid/os/Bundle;",
        "outState",
        "",
        "saveInstanceState",
        "(Landroid/os/Bundle;)V",
        "Landroid/content/Context;",
        "context",
        "detach",
        "(Landroid/content/Context;)V",
        "Lcom/sumsub/sns/core/widget/SNSFlaggedInputLayout;",
        "input",
        "",
        "Lcom/sumsub/sns/internal/features/presentation/country/a;",
        "defaultCountry",
        "savedInstanceState",
        "attachToInput",
        "(Lcom/sumsub/sns/core/widget/SNSFlaggedInputLayout;Ljava/util/List;Lcom/sumsub/sns/internal/features/presentation/country/a;Landroid/os/Bundle;)V",
        "country",
        "",
        "isUser",
        "setCountry",
        "(Lcom/sumsub/sns/internal/features/presentation/country/a;Z)V",
        "Ljava/util/Map;",
        "getCountries",
        "()Ljava/util/Map;",
        "getPhoneMasks",
        "Lcom/sumsub/sns/core/widget/autocompletePhone/ValidationListener;",
        "getValidListener",
        "()Lcom/sumsub/sns/core/widget/autocompletePhone/ValidationListener;",
        "isValid",
        "()Z",
        "getCountry",
        "()Lcom/sumsub/sns/internal/features/presentation/country/a;",
        "getMask",
        "()Lcom/sumsub/sns/internal/features/data/model/common/remote/r;",
        "mask",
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
.field private final countries:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final phoneMasks:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/r;",
            ">;"
        }
    .end annotation
.end field

.field private final validListener:Lcom/sumsub/sns/core/widget/autocompletePhone/ValidationListener;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Lcom/sumsub/sns/core/widget/autocompletePhone/ValidationListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/r;",
            ">;",
            "Lcom/sumsub/sns/core/widget/autocompletePhone/ValidationListener;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sumsub/sns/core/widget/PhoneKit;->countries:Ljava/util/Map;

    iput-object p2, p0, Lcom/sumsub/sns/core/widget/PhoneKit;->phoneMasks:Ljava/util/Map;

    iput-object p3, p0, Lcom/sumsub/sns/core/widget/PhoneKit;->validListener:Lcom/sumsub/sns/core/widget/autocompletePhone/ValidationListener;

    return-void
.end method

.method public static synthetic attachToInput$default(Lcom/sumsub/sns/core/widget/PhoneKit;Lcom/sumsub/sns/core/widget/SNSFlaggedInputLayout;Ljava/util/List;Lcom/sumsub/sns/internal/features/presentation/country/a;Landroid/os/Bundle;ILjava/lang/Object;)V
    .locals 0

    if-nez p6, :cond_1

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sumsub/sns/core/widget/PhoneKit;->attachToInput(Lcom/sumsub/sns/core/widget/SNSFlaggedInputLayout;Ljava/util/List;Lcom/sumsub/sns/internal/features/presentation/country/a;Landroid/os/Bundle;)V

    return-void

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: attachToInput"

    invoke-static {p0}, Ld0j;->j(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public attachToInput(Lcom/sumsub/sns/core/widget/SNSFlaggedInputLayout;Ljava/util/List;Lcom/sumsub/sns/internal/features/presentation/country/a;Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/core/widget/SNSFlaggedInputLayout;",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/features/presentation/country/a;",
            ">;",
            "Lcom/sumsub/sns/internal/features/presentation/country/a;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public detach(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public abstract getCountry()Lcom/sumsub/sns/internal/features/presentation/country/a;
.end method

.method public abstract getMask()Lcom/sumsub/sns/internal/features/data/model/common/remote/r;
.end method

.method public final getPhoneMasks()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/r;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/PhoneKit;->phoneMasks:Ljava/util/Map;

    return-object p0
.end method

.method public abstract isValid()Z
.end method

.method public saveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public abstract setCountry(Lcom/sumsub/sns/internal/features/presentation/country/a;Z)V
.end method
