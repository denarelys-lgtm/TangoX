.class final Lio/intercom/android/sdk/tickets/create/ui/ComposableSingletons$CreateTicketContentScreenKt$lambda-4$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/intercom/android/sdk/tickets/create/ui/ComposableSingletons$CreateTicketContentScreenKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Llr8;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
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


# static fields
.field public static final INSTANCE:Lio/intercom/android/sdk/tickets/create/ui/ComposableSingletons$CreateTicketContentScreenKt$lambda-4$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/intercom/android/sdk/tickets/create/ui/ComposableSingletons$CreateTicketContentScreenKt$lambda-4$1;

    invoke-direct {v0}, Lio/intercom/android/sdk/tickets/create/ui/ComposableSingletons$CreateTicketContentScreenKt$lambda-4$1;-><init>()V

    sput-object v0, Lio/intercom/android/sdk/tickets/create/ui/ComposableSingletons$CreateTicketContentScreenKt$lambda-4$1;->INSTANCE:Lio/intercom/android/sdk/tickets/create/ui/ComposableSingletons$CreateTicketContentScreenKt$lambda-4$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/tickets/create/ui/ComposableSingletons$CreateTicketContentScreenKt$lambda-4$1;->invoke$lambda$5$lambda$4()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/tickets/create/ui/ComposableSingletons$CreateTicketContentScreenKt$lambda-4$1;->invoke$lambda$9$lambda$8(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/tickets/create/ui/ComposableSingletons$CreateTicketContentScreenKt$lambda-4$1;->invoke$lambda$11$lambda$10(Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/tickets/create/ui/ComposableSingletons$CreateTicketContentScreenKt$lambda-4$1;->invoke$lambda$7$lambda$6()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/tickets/create/ui/ComposableSingletons$CreateTicketContentScreenKt$lambda-4$1;->invoke$lambda$1$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/tickets/create/ui/ComposableSingletons$CreateTicketContentScreenKt$lambda-4$1;->invoke$lambda$3$lambda$2()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final invoke$lambda$1$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final invoke$lambda$11$lambda$10(Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$3$lambda$2()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final invoke$lambda$5$lambda$4()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final invoke$lambda$7$lambda$6()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final invoke$lambda$9$lambda$8(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 187
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/tickets/create/ui/ComposableSingletons$CreateTicketContentScreenKt$lambda-4$1;->invoke(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Llr8;I)V
    .locals 13

    and-int/lit8 p0, p2, 0x3

    const/4 p2, 0x2

    if-ne p0, p2, :cond_1

    move-object p0, p1

    check-cast p0, Lill;

    invoke-virtual {p0}, Lill;->F()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lill;->Z()V

    return-void

    :cond_1
    :goto_0
    sget v4, Lio/intercom/android/sdk/R$string;->intercom_reload:I

    move-object v11, p1

    check-cast v11, Lill;

    const p0, 0x5da2543

    invoke-virtual {v11, p0}, Lill;->f0(I)V

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x5

    sget-object p2, Lkr8;->a:Le0i;

    if-ne p0, p2, :cond_2

    new-instance p0, Lio/intercom/android/sdk/tickets/create/ui/a;

    invoke-direct {p0, p1}, Lio/intercom/android/sdk/tickets/create/ui/a;-><init>(I)V

    invoke-virtual {v11, p0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 p0, 0x0

    invoke-virtual {v11, p0}, Lill;->q(Z)V

    new-instance v0, Lio/intercom/android/sdk/m5/components/ErrorState$WithCTA;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lio/intercom/android/sdk/m5/components/ErrorState$WithCTA;-><init>(IILjava/lang/Integer;ILkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Error;

    invoke-direct {v5, v0}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Error;-><init>(Lio/intercom/android/sdk/m5/components/ErrorState;)V

    const v0, 0x5da2d43

    invoke-virtual {v11, v0}, Lill;->f0(I)V

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_3

    new-instance v0, Lio/intercom/android/sdk/tickets/create/ui/a;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/tickets/create/ui/a;-><init>(I)V

    invoke-virtual {v11, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const v0, 0x5da3163

    invoke-static {v0, v11, p0}, Lkwz;->j(ILill;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_4

    new-instance v0, Lio/intercom/android/sdk/tickets/create/ui/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/tickets/create/ui/a;-><init>(I)V

    invoke-virtual {v11, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const v0, 0x5da34c3    # 2.0520003E-35f

    invoke-static {v0, v11, p0}, Lkwz;->j(ILill;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_5

    new-instance v0, Lio/intercom/android/sdk/tickets/create/ui/a;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/tickets/create/ui/a;-><init>(I)V

    invoke-virtual {v11, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const v0, 0x5da3903

    invoke-static {v0, v11, p0}, Lkwz;->j(ILill;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_6

    new-instance v0, Lio/intercom/android/sdk/tickets/create/ui/b;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/tickets/create/ui/b;-><init>(I)V

    invoke-virtual {v11, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    move-object v9, v0

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const v0, 0x5da3d03

    invoke-static {v0, v11, p0}, Lkwz;->j(ILill;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_7

    new-instance v0, Lio/intercom/android/sdk/tickets/create/ui/b;

    invoke-direct {v0, p1}, Lio/intercom/android/sdk/tickets/create/ui/b;-><init>(I)V

    invoke-virtual {v11, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    move-object v10, v0

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11, p0}, Lill;->q(Z)V

    const v12, 0x36db0

    invoke-static/range {v5 .. v12}, Lio/intercom/android/sdk/tickets/create/ui/CreateTicketContentScreenKt;->CreateTicketScreen(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V

    return-void
.end method
