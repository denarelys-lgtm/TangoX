.class public final Lc740;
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

    iput-object p1, p0, Lc740;->v:Le740;

    iput-object p2, p0, Lc740;->w:Lsdn;

    iput-object p3, p0, Lc740;->x:Lkotlin/jvm/internal/Ref$FloatRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    new-instance p1, Lc740;

    iget-object v0, p0, Lc740;->w:Lsdn;

    iget-object v1, p0, Lc740;->x:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object p0, p0, Lc740;->v:Le740;

    invoke-direct {p1, p0, v0, v1, p2}, Lc740;-><init>(Le740;Lsdn;Lkotlin/jvm/internal/Ref$FloatRef;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lc740;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lc740;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc740;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lc740;->v:Le740;

    iget-object v1, v0, Le740;->a:Lgsn;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, p0, Lc740;->u:I

    iget-object v4, p0, Lc740;->w:Lsdn;

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lc740;->x:Lkotlin/jvm/internal/Ref$FloatRef;

    iget p1, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iput v5, p0, Lc740;->u:I

    invoke-virtual {v0, v4, p1, p0}, Le740;->b(Lsdn;FLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    sget-object p0, Lxt8;->g:Lx7h;

    invoke-static {v1, p0}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrdn;

    invoke-interface {p0, v4}, Lrdn;->c(Lsdn;)V

    iget-boolean p0, v0, Le740;->f:Z

    if-eqz p0, :cond_3

    invoke-static {v1}, Lx3h;->K(Lw3h;)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
