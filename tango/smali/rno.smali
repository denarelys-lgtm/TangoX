.class public final Lrno;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lkotlin/jvm/internal/Ref$FloatRef;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ld7w;

.field public final synthetic y:Lsno;


# direct methods
.method public constructor <init>(Ld7w;Lsno;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lrno;->x:Ld7w;

    iput-object p2, p0, Lrno;->y:Lsno;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    new-instance v0, Lrno;

    iget-object v1, p0, Lrno;->x:Ld7w;

    iget-object p0, p0, Lrno;->y:Lsno;

    invoke-direct {v0, v1, p0, p2}, Lrno;-><init>(Ld7w;Lsno;Lmy9;)V

    iput-object p1, v0, Lrno;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lrno;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lrno;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrno;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lrno;->v:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v1, p0, Lrno;->u:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v5, p0, Lrno;->w:Ljava/lang/Object;

    check-cast v5, Lj7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v10, v1

    move-object v11, v5

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v1, p0, Lrno;->u:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v5, p0, Lrno;->w:Ljava/lang/Object;

    check-cast v5, Lj7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v10, v1

    move-object v11, v5

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lrno;->w:Ljava/lang/Object;

    check-cast p1, Lj7a;

    new-instance v1, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    const/high16 v5, 0x3f800000    # 1.0f

    iput v5, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    move-object v11, p1

    move-object v10, v1

    :cond_3
    :goto_0
    new-instance v6, Lcs0;

    const/16 v7, 0x10

    iget-object v8, p0, Lrno;->x:Ld7w;

    iget-object v9, p0, Lrno;->y:Lsno;

    invoke-direct/range {v6 .. v11}, Lcs0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v11, p0, Lrno;->w:Ljava/lang/Object;

    iput-object v10, p0, Lrno;->u:Lkotlin/jvm/internal/Ref$FloatRef;

    iput v3, p0, Lrno;->v:I

    invoke-static {v6, p0}, Lu0c;->T(Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget p1, v10, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/4 v1, 0x0

    cmpg-float p1, p1, v1

    if-nez p1, :cond_3

    new-instance p1, Lcbo;

    const/4 v1, 0x6

    invoke-direct {p1, v11, v1}, Lcbo;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lcyy;->x(Lkotlin/jvm/functions/Function0;)Lpa50;

    move-result-object p1

    new-instance v1, Lqno;

    invoke-direct {v1, v4, v2}, Lcga0;-><init>(ILmy9;)V

    iput-object v11, p0, Lrno;->w:Ljava/lang/Object;

    iput-object v10, p0, Lrno;->u:Lkotlin/jvm/internal/Ref$FloatRef;

    iput v4, p0, Lrno;->v:I

    invoke-static {p1, v1, p0}, Louj;->b(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    :goto_2
    return-object v0
.end method
