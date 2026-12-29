.class public final Lb740;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Le740;

.field public final synthetic w:Lsdn;

.field public final synthetic x:Lkotlin/jvm/internal/Ref$FloatRef;


# direct methods
.method public constructor <init>(Le740;Lsdn;Lkotlin/jvm/internal/Ref$FloatRef;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lb740;->v:Le740;

    iput-object p2, p0, Lb740;->w:Lsdn;

    iput-object p3, p0, Lb740;->x:Lkotlin/jvm/internal/Ref$FloatRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    new-instance p1, Lb740;

    iget-object v0, p0, Lb740;->w:Lsdn;

    iget-object v1, p0, Lb740;->x:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object p0, p0, Lb740;->v:Le740;

    invoke-direct {p1, p0, v0, v1, p2}, Lb740;-><init>(Le740;Lsdn;Lkotlin/jvm/internal/Ref$FloatRef;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lb740;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lb740;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lb740;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lb740;->u:I

    iget-object v2, p0, Lb740;->w:Lsdn;

    iget-object v3, p0, Lb740;->v:Le740;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lb740;->x:Lkotlin/jvm/internal/Ref$FloatRef;

    iget p1, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iput v4, p0, Lb740;->u:I

    invoke-virtual {v3, v2, p1, p0}, Le740;->b(Lsdn;FLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p0, v3, Le740;->a:Lgsn;

    sget-object p1, Lxt8;->g:Lx7h;

    invoke-static {p0, p1}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrdn;

    invoke-interface {p0, v2}, Lrdn;->c(Lsdn;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
