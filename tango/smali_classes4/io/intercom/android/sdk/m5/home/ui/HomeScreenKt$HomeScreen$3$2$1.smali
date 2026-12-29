.class final Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt$HomeScreen$3$2$1;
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
.field final synthetic $homeState:Lio/intercom/android/sdk/m5/home/states/HomeUiState;

.field final synthetic $onCloseClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/m5/home/states/HomeUiState;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/m5/home/states/HomeUiState;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt$HomeScreen$3$2$1;->$homeState:Lio/intercom/android/sdk/m5/home/states/HomeUiState;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt$HomeScreen$3$2$1;->$onCloseClick:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 114
    check-cast p1, Leq1;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt$HomeScreen$3$2$1;->invoke(Leq1;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Leq1;Llr8;I)V
    .locals 8

    iget-object p1, p0, Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt$HomeScreen$3$2$1;->$homeState:Lio/intercom/android/sdk/m5/home/states/HomeUiState;

    instance-of p3, p1, Lio/intercom/android/sdk/m5/home/states/HomeUiState$Error;

    if-eqz p3, :cond_1

    iget-object v2, p0, Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt$HomeScreen$3$2$1;->$onCloseClick:Lkotlin/jvm/functions/Function0;

    sget-object p0, Lq42;->c:Ll42;

    sget-object p3, Lcu9;->m:Lde4;

    const/4 v6, 0x0

    invoke-static {p0, p3, p2, v6}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object p0

    move-object p3, p2

    check-cast p3, Lill;

    iget-wide v0, p3, Lill;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p3}, Lill;->l()Lirz;

    move-result-object p3

    sget-object v1, Lnav;->a:Lnav;

    invoke-static {p2, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v3, Lyq8;->x0:Lkld;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, p2

    check-cast v7, Lill;

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v3, v7, Lill;->S:Z

    if-eqz v3, :cond_0

    sget-object v3, Ljnq;->T:Lvcp;

    invoke-virtual {v7, v3}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Lill;->s0()V

    :goto_0
    sget-object v3, Lkld;->h:Lfo8;

    invoke-static {p2, p0, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lkld;->g:Lfo8;

    invoke-static {p2, p3, p0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object p3, Lkld;->k:Lxq8;

    invoke-static {p2, p0, p3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p2}, Lvqa0;->t(Llr8;)V

    sget-object p0, Lkld;->e:Lfo8;

    invoke-static {p2, v1, p0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    check-cast p1, Lio/intercom/android/sdk/m5/home/states/HomeUiState$Error;

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/home/states/HomeUiState$Error;->getHeader()Lio/intercom/android/sdk/m5/home/states/HomeUiState$Error$ErrorHeader;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v0, 0x0

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/home/ui/header/HomeHeaderKt;->HomeErrorHeader(Lqav;Lio/intercom/android/sdk/m5/home/states/HomeUiState$Error$ErrorHeader;Lkotlin/jvm/functions/Function0;Llr8;II)V

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/home/states/HomeUiState$Error;->getErrorState()Lio/intercom/android/sdk/m5/components/ErrorState;

    move-result-object p0

    const/4 p1, 0x2

    const/4 p2, 0x0

    invoke-static {p0, p2, v3, v6, p1}, Lio/intercom/android/sdk/m5/home/ui/HomeErrorContentKt;->HomeErrorContent(Lio/intercom/android/sdk/m5/components/ErrorState;Lqav;Llr8;II)V

    const/4 p0, 0x1

    invoke-virtual {v7, p0}, Lill;->q(Z)V

    :cond_1
    return-void
.end method
