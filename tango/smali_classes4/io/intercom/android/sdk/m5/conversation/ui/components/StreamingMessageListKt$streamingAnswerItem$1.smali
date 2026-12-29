.class final Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$streamingAnswerItem$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->streamingAnswerItem-M2VBTUQ(Lkuq;Lbf80;Lsuq;Lkotlin/jvm/functions/Function0;F)V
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
.field final synthetic $isAtBottom:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $lazyListState:Lsuq;

.field final synthetic $stateFlow:Lbf80;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbf80;"
        }
    .end annotation
.end field

.field final synthetic $topGap:F


# direct methods
.method public constructor <init>(Lsuq;Lkotlin/jvm/functions/Function0;FLbf80;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsuq;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;F",
            "Lbf80;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$streamingAnswerItem$1;->$lazyListState:Lsuq;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$streamingAnswerItem$1;->$isAtBottom:Lkotlin/jvm/functions/Function0;

    iput p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$streamingAnswerItem$1;->$topGap:F

    iput-object p4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$streamingAnswerItem$1;->$stateFlow:Lbf80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ly5w;Ljxo;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$streamingAnswerItem$1;->invoke$lambda$10$lambda$9(Ly5w;Ljxo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$invoke$lambda$1(Ly5w;)I
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$streamingAnswerItem$1;->invoke$lambda$1(Ly5w;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$invoke$lambda$4(Ld7w;)Z
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$streamingAnswerItem$1;->invoke$lambda$4(Ld7w;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$invoke$lambda$5(Ld7w;Z)V
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$streamingAnswerItem$1;->invoke$lambda$5(Ld7w;Z)V

    return-void
.end method

.method private static final invoke$lambda$1(Ly5w;)I
    .locals 0

    check-cast p0, Li1z;

    invoke-virtual {p0}, Li1z;->j()I

    move-result p0

    return p0
.end method

.method private static final invoke$lambda$10$lambda$9(Ly5w;Ljxo;)Lkotlin/Unit;
    .locals 4

    iget-wide v0, p1, Ljxo;->a:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p1, v0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$streamingAnswerItem$1;->invoke$lambda$2(Ly5w;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$2(Ly5w;I)V
    .locals 0

    check-cast p0, Li1z;

    invoke-virtual {p0, p1}, Li1z;->m(I)V

    return-void
.end method

.method private static final invoke$lambda$4(Ld7w;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld7w;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final invoke$lambda$5(Ld7w;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld7w;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 257
    check-cast p1, Lwqq;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$streamingAnswerItem$1;->invoke(Lwqq;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lwqq;Llr8;I)V
    .locals 10

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_1

    move-object p1, p2

    check-cast p1, Lill;

    invoke-virtual {p1}, Lill;->F()Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lill;->Z()V

    return-void

    :cond_1
    :goto_0
    move-object v3, p2

    check-cast v3, Lill;

    const p1, 0x69dc893c

    invoke-virtual {v3, p1}, Lill;->f0(I)V

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    sget-object p3, Lkr8;->a:Le0i;

    if-ne p1, p3, :cond_2

    invoke-static {p2, v3}, Lp9g;->e(ILill;)Li1z;

    move-result-object p1

    :cond_2
    check-cast p1, Ly5w;

    invoke-virtual {v3, p2}, Lill;->q(Z)V

    const v0, 0x69dc9024

    invoke-virtual {v3, v0}, Lill;->f0(I)V

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$streamingAnswerItem$1;->$isAtBottom:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p3, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v1

    invoke-virtual {v3, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ld7w;

    invoke-virtual {v3, p2}, Lill;->q(Z)V

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$streamingAnswerItem$1;->$lazyListState:Lsuq;

    const v2, 0x69dc9a39

    invoke-virtual {v3, v2}, Lill;->f0(I)V

    iget-object v2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$streamingAnswerItem$1;->$lazyListState:Lsuq;

    invoke-virtual {v3, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$streamingAnswerItem$1;->$lazyListState:Lsuq;

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v2, :cond_4

    if-ne v5, p3, :cond_5

    :cond_4
    new-instance v5, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$streamingAnswerItem$1$1$1;

    invoke-direct {v5, v4, v1, v6}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$streamingAnswerItem$1$1$1;-><init>(Lsuq;Ld7w;Lmy9;)V

    invoke-virtual {v3, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v3, p2}, Lill;->q(Z)V

    invoke-static {v3, v0, v5}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$streamingAnswerItem$1;->$lazyListState:Lsuq;

    const v2, 0x69dcb23f

    invoke-virtual {v3, v2}, Lill;->f0(I)V

    iget-object v2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$streamingAnswerItem$1;->$isAtBottom:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$streamingAnswerItem$1;->$isAtBottom:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_6

    if-ne v5, p3, :cond_7

    :cond_6
    new-instance v5, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$streamingAnswerItem$1$2$1;

    invoke-direct {v5, v4, v1, v6}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$streamingAnswerItem$1$2$1;-><init>(Lkotlin/jvm/functions/Function0;Ld7w;Lmy9;)V

    invoke-virtual {v3, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v3, p2}, Lill;->q(Z)V

    invoke-static {v3, v0, v5}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$streamingAnswerItem$1;->$lazyListState:Lsuq;

    const v2, 0x69dcc3c4

    invoke-virtual {v3, v2}, Lill;->f0(I)V

    iget-object v2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$streamingAnswerItem$1;->$lazyListState:Lsuq;

    invoke-virtual {v3, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$streamingAnswerItem$1;->$lazyListState:Lsuq;

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_8

    if-ne v5, p3, :cond_9

    :cond_8
    new-instance v5, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$streamingAnswerItem$1$3$1;

    invoke-direct {v5, p1, v4, v1, v6}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$streamingAnswerItem$1$3$1;-><init>(Ly5w;Lsuq;Ld7w;Lmy9;)V

    invoke-virtual {v3, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v3, p2}, Lill;->q(Z)V

    invoke-static {v3, v0, v5}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lnav;->a:Lnav;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    iget v6, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$streamingAnswerItem$1;->$topGap:F

    const/4 v8, 0x0

    const/16 v9, 0xd

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v0

    const v1, 0x69dcfb42

    invoke-virtual {v3, v1}, Lill;->f0(I)V

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p3, :cond_a

    new-instance v1, Lio/intercom/android/sdk/m5/conversation/ui/components/e;

    const/4 p3, 0x1

    invoke-direct {v1, p1, p3}, Lio/intercom/android/sdk/m5/conversation/ui/components/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, p2}, Lill;->q(Z)V

    invoke-static {v0, v1}, Lo5n;->D(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v1

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$streamingAnswerItem$1;->$stateFlow:Lbf80;

    const/16 v4, 0x180

    const/4 v5, 0x0

    const/4 v2, 0x1

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingMessageContentKt;->StreamingMessageContent(Lbf80;Lqav;ZLlr8;II)V

    return-void
.end method
