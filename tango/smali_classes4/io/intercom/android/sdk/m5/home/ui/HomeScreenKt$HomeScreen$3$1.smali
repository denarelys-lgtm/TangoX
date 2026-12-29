.class final Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt$HomeScreen$3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt;->HomeScreen(Lio/intercom/android/sdk/m5/home/HomeViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu9l;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $headerHeightPx:Ls5w;

.field final synthetic $homeViewModel:Lio/intercom/android/sdk/m5/home/HomeViewModel;

.field final synthetic $uiState:Lxe80;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxe80;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lxe80;Lio/intercom/android/sdk/m5/home/HomeViewModel;Ls5w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxe80;",
            "Lio/intercom/android/sdk/m5/home/HomeViewModel;",
            "Ls5w;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt$HomeScreen$3$1;->$uiState:Lxe80;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt$HomeScreen$3$1;->$homeViewModel:Lio/intercom/android/sdk/m5/home/HomeViewModel;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt$HomeScreen$3$1;->$headerHeightPx:Ls5w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 98
    check-cast p1, Leq1;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt$HomeScreen$3$1;->invoke(Leq1;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Leq1;Llr8;I)V
    .locals 7

    iget-object p1, p0, Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt$HomeScreen$3$1;->$uiState:Lxe80;

    invoke-interface {p1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/intercom/android/sdk/m5/home/states/HomeUiState;

    instance-of p3, p1, Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content;

    if-eqz p3, :cond_2

    check-cast p1, Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content;

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content;->getHeader()Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content$ContentHeader;

    move-result-object p3

    invoke-virtual {p3}, Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content$ContentHeader;->getHeaderBackdropStyle()Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content$ContentHeader$HeaderBackdropStyle;

    move-result-object v1

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content;->getHeader()Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content$ContentHeader;

    move-result-object p1

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content$ContentHeader;->getHeaderBackdropStyleDark()Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content$ContentHeader$HeaderBackdropStyle;

    move-result-object v2

    sget-object p1, Lxt8;->h:Lx7h;

    move-object v4, p2

    check-cast v4, Lill;

    invoke-virtual {v4, p1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt$HomeScreen$3$1;->$headerHeightPx:Ls5w;

    check-cast p1, Lf9g;

    check-cast p2, Lh1z;

    invoke-virtual {p2}, Lh1z;->j()F

    move-result p2

    invoke-interface {p1, p2}, Lf9g;->toDp-u2uoSUM(F)F

    move-result v0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt$HomeScreen$3$1;->$homeViewModel:Lio/intercom/android/sdk/m5/home/HomeViewModel;

    const p1, -0x3ea15bb8

    invoke-virtual {v4, p1}, Lill;->f0(I)V

    invoke-virtual {v4, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_0

    sget-object p1, Lkr8;->a:Le0i;

    if-ne p2, p1, :cond_1

    :cond_0
    new-instance p2, Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt$HomeScreen$3$1$2$1;

    invoke-direct {p2, p0}, Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt$HomeScreen$3$1$2$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, p2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1
    check-cast p2, Lg0q;

    const/4 p0, 0x0

    invoke-virtual {v4, p0}, Lill;->q(Z)V

    move-object v3, p2

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/home/ui/header/HomeHeaderBackdropKt;->HomeHeaderBackdrop-AjpBEmI(FLio/intercom/android/sdk/m5/home/states/HomeUiState$Content$ContentHeader$HeaderBackdropStyle;Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content$ContentHeader$HeaderBackdropStyle;Lkotlin/jvm/functions/Function0;Llr8;II)V

    :cond_2
    return-void
.end method
