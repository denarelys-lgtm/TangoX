.class final Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingTextRevealKt$rememberRevealedBlocks$1$1;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingTextRevealKt;->rememberRevealedBlocks(Ljava/lang/String;Ljava/util/List;Llr8;I)Lio/intercom/android/sdk/m5/conversation/ui/components/row/RevealedBlocks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lkotlin/jvm/functions/Function2<",
        "Lj7a;",
        "Lmy9<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lj7a;",
        "",
        "<anonymous>",
        "(Lj7a;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "io.intercom.android.sdk.m5.conversation.ui.components.row.StreamingTextRevealKt$rememberRevealedBlocks$1$1"
    f = "StreamingTextReveal.kt"
    l = {
        0x2c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $currentTotal$delegate:Lxe80;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxe80;"
        }
    .end annotation
.end field

.field final synthetic $revealedUnitsRaw$delegate:Ls5w;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lxe80;Ls5w;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxe80;",
            "Ls5w;",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingTextRevealKt$rememberRevealedBlocks$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingTextRevealKt$rememberRevealedBlocks$1$1;->$currentTotal$delegate:Lxe80;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingTextRevealKt$rememberRevealedBlocks$1$1;->$revealedUnitsRaw$delegate:Ls5w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$FloatRef;Lxe80;Ls5w;J)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingTextRevealKt$rememberRevealedBlocks$1$1;->invokeSuspend$lambda$0(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$FloatRef;Lxe80;Ls5w;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$FloatRef;Lxe80;Ls5w;J)Lkotlin/Unit;
    .locals 6

    iget-wide v0, p0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_3

    sub-long v0, p4, v0

    long-to-float v0, v0

    const v1, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v0, v1

    const v1, 0x3dcccccd    # 0.1f

    cmpl-float v2, v0, v1

    if-lez v2, :cond_0

    move v0, v1

    :cond_0
    invoke-static {p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingTextRevealKt;->access$rememberRevealedBlocks$lambda$2(Lxe80;)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p3}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingTextRevealKt;->access$rememberRevealedBlocks$lambda$4(Ls5w;)F

    move-result v2

    sub-float/2addr v1, v2

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-lez v2, :cond_3

    const v2, 0x3ecccccd    # 0.4f

    div-float/2addr v1, v2

    const/high16 v2, 0x41700000    # 15.0f

    const/high16 v3, 0x44fa0000    # 2000.0f

    invoke-static {v1, v2, v3}, Ldx20;->c(FFF)F

    move-result v1

    iget v2, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v1, v2

    const v3, 0x3e99999a    # 0.3f

    div-float v3, v0, v3

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v5, v3, v4

    if-lez v5, :cond_1

    move v3, v4

    :cond_1
    mul-float/2addr v1, v3

    add-float/2addr v1, v2

    iput v1, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {p3}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingTextRevealKt;->access$rememberRevealedBlocks$lambda$4(Ls5w;)F

    move-result v1

    iget p1, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    mul-float/2addr p1, v0

    add-float/2addr p1, v1

    invoke-static {p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingTextRevealKt;->access$rememberRevealedBlocks$lambda$2(Lxe80;)I

    move-result p2

    int-to-float p2, p2

    cmpl-float v0, p1, p2

    if-lez v0, :cond_2

    move p1, p2

    :cond_2
    invoke-static {p3, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingTextRevealKt;->access$rememberRevealedBlocks$lambda$5(Ls5w;F)V

    :cond_3
    iput-wide p4, p0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmy9<",
            "*>;)",
            "Lmy9<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingTextRevealKt$rememberRevealedBlocks$1$1;

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingTextRevealKt$rememberRevealedBlocks$1$1;->$currentTotal$delegate:Lxe80;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingTextRevealKt$rememberRevealedBlocks$1$1;->$revealedUnitsRaw$delegate:Ls5w;

    invoke-direct {p1, v0, p0, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingTextRevealKt$rememberRevealedBlocks$1$1;-><init>(Lxe80;Ls5w;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Lj7a;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj7a;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingTextRevealKt$rememberRevealedBlocks$1$1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingTextRevealKt$rememberRevealedBlocks$1$1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingTextRevealKt$rememberRevealedBlocks$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingTextRevealKt$rememberRevealedBlocks$1$1;->invoke(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingTextRevealKt$rememberRevealedBlocks$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingTextRevealKt$rememberRevealedBlocks$1$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingTextRevealKt$rememberRevealedBlocks$1$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    const/high16 v1, 0x41700000    # 15.0f

    iput v1, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    new-instance v1, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    move-object v3, p1

    :cond_2
    :goto_0
    iget-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingTextRevealKt$rememberRevealedBlocks$1$1;->$currentTotal$delegate:Lxe80;

    iget-object v4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingTextRevealKt$rememberRevealedBlocks$1$1;->$revealedUnitsRaw$delegate:Ls5w;

    new-instance v5, Lio/intercom/android/sdk/m5/conversation/ui/components/row/j;

    invoke-direct {v5, v1, v3, p1, v4}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/j;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$FloatRef;Lxe80;Ls5w;)V

    iput-object v3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingTextRevealKt$rememberRevealedBlocks$1$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingTextRevealKt$rememberRevealedBlocks$1$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingTextRevealKt$rememberRevealedBlocks$1$1;->label:I

    invoke-interface {p0}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lwzx;->A(Lkotlin/coroutines/CoroutineContext;)Lkhv;

    move-result-object p1

    invoke-interface {p1, p0, v5}, Lkhv;->h(Lmy9;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0
.end method
