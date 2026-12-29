.class final Lcom/checkout/android_sdk/Input/MonthInput$onAttachedToWindow$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/checkout/android_sdk/Input/MonthInput;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/checkout/android_sdk/Presenter/MonthInputPresenter;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/checkout/android_sdk/Presenter/MonthInputPresenter;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/checkout/android_sdk/Input/MonthInput$onAttachedToWindow$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/checkout/android_sdk/Input/MonthInput$onAttachedToWindow$1;

    invoke-direct {v0}, Lcom/checkout/android_sdk/Input/MonthInput$onAttachedToWindow$1;-><init>()V

    sput-object v0, Lcom/checkout/android_sdk/Input/MonthInput$onAttachedToWindow$1;->INSTANCE:Lcom/checkout/android_sdk/Input/MonthInput$onAttachedToWindow$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/checkout/android_sdk/Presenter/MonthInputPresenter;
    .locals 2

    new-instance p0, Lcom/checkout/android_sdk/Presenter/MonthInputPresenter;

    new-instance v0, Lcom/checkout/android_sdk/Utils/DateFormatter;

    invoke-direct {v0}, Lcom/checkout/android_sdk/Utils/DateFormatter;-><init>()V

    invoke-static {}, Lcom/checkout/android_sdk/Store/DataStore;->getInstance()Lcom/checkout/android_sdk/Store/DataStore;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/checkout/android_sdk/Presenter/MonthInputPresenter;-><init>(Lcom/checkout/android_sdk/Utils/DateFormatter;Lcom/checkout/android_sdk/Store/DataStore;)V

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 15
    invoke-virtual {p0}, Lcom/checkout/android_sdk/Input/MonthInput$onAttachedToWindow$1;->invoke()Lcom/checkout/android_sdk/Presenter/MonthInputPresenter;

    move-result-object p0

    return-object p0
.end method
