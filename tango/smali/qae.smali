.class public final Lqae;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lkotlin/jvm/internal/Ref$FloatRef;

.field public v:Ljr1;

.field public w:I

.field public final synthetic x:F

.field public final synthetic y:Lrae;

.field public final synthetic z:Lnr50;


# direct methods
.method public constructor <init>(FLrae;Lnr50;Lmy9;)V
    .locals 0

    iput p1, p0, Lqae;->x:F

    iput-object p2, p0, Lqae;->y:Lrae;

    iput-object p3, p0, Lqae;->z:Lnr50;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    new-instance p1, Lqae;

    iget-object v0, p0, Lqae;->y:Lrae;

    iget-object v1, p0, Lqae;->z:Lnr50;

    iget p0, p0, Lqae;->x:F

    invoke-direct {p1, p0, v0, v1, p2}, Lqae;-><init>(FLrae;Lnr50;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqae;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqae;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqae;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lqae;->w:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lqae;->v:Ljr1;

    iget-object p0, p0, Lqae;->u:Lkotlin/jvm/internal/Ref$FloatRef;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget p1, p0, Lqae;->x:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v3

    if-lez v1, :cond_3

    new-instance v1, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iput p1, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    new-instance v3, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    const/4 v4, 0x0

    const/16 v5, 0x1c

    invoke-static {v5, v4, p1}, Llhb;->c(IFF)Ljr1;

    move-result-object p1

    :try_start_1
    iget-object v4, p0, Lqae;->y:Lrae;

    iget-object v5, v4, Lrae;->a:Lsxc;

    iget-object v6, p0, Lqae;->z:Lnr50;

    new-instance v7, Ldg;

    invoke-direct {v7, v3, v6, v1, v4}, Ldg;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Lnr50;Lkotlin/jvm/internal/Ref$FloatRef;Lrae;)V

    iput-object v1, p0, Lqae;->u:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p1, p0, Lqae;->v:Ljr1;

    iput v2, p0, Lqae;->w:I

    const/4 v2, 0x0

    invoke-static {p1, v5, v2, v7, p0}, Lxfa0;->d(Ljr1;Lsxc;ZLkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object p0, v1

    goto :goto_0

    :catch_0
    move-object v0, p1

    move-object p0, v1

    :catch_1
    invoke-virtual {v0}, Ljr1;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :goto_0
    iget p1, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :cond_3
    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    return-object p0
.end method
