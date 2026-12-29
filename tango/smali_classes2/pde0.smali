.class public final Lpde0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;


# direct methods
.method public constructor <init>(Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lpde0;->v:Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 0

    new-instance p1, Lpde0;

    iget-object p0, p0, Lpde0;->v:Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;

    invoke-direct {p1, p0, p2}, Lpde0;-><init>(Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lpde0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpde0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpde0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lpde0;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p1}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    const-wide/16 v3, -0x1

    iput-wide v3, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object v1, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->U0:Lw1d0;

    iget-object v1, p0, Lpde0;->v:Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;

    invoke-virtual {v1}, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->L3()Lzde0;

    move-result-object v3

    iget-object v3, v3, Lzde0;->b1:Lef80;

    new-instance v4, Lode0;

    invoke-direct {v4, p1, v1}, Lode0;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;)V

    iput v2, p0, Lpde0;->u:I

    invoke-virtual {v3, v4, p0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    return-object v0
.end method
