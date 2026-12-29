.class public final Lyvy;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lawy;

.field public final synthetic x:I

.field public final synthetic y:F

.field public final synthetic z:Lhr1;


# direct methods
.method public constructor <init>(Lawy;IFLhr1;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lyvy;->w:Lawy;

    iput p2, p0, Lyvy;->x:I

    iput p3, p0, Lyvy;->y:F

    iput-object p4, p0, Lyvy;->z:Lhr1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6

    new-instance v0, Lyvy;

    iget v3, p0, Lyvy;->y:F

    iget-object v4, p0, Lyvy;->z:Lhr1;

    iget-object v1, p0, Lyvy;->w:Lawy;

    iget v2, p0, Lyvy;->x:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lyvy;-><init>(Lawy;IFLhr1;Lmy9;)V

    iput-object p1, v0, Lyvy;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhq50;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lyvy;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lyvy;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyvy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lyvy;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lyvy;->v:Ljava/lang/Object;

    check-cast p1, Lhq50;

    new-instance v1, Lmuq;

    iget-object v3, p0, Lyvy;->w:Lawy;

    invoke-direct {v1, p1, v3, v2}, Lmuq;-><init>(Lhq50;Lcr50;I)V

    iput v2, p0, Lyvy;->u:I

    sget-object p1, Lcwy;->a:Lbwy;

    new-instance p1, Ljava/lang/Integer;

    iget v4, p0, Lyvy;->x:I

    invoke-direct {p1, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v3, p1}, Lawy;->j(I)I

    move-result p1

    iget-object v5, v3, Lawy;->q:Li1z;

    invoke-virtual {v5, p1}, Li1z;->m(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget p1, v3, Lawy;->e:I

    const/4 v5, 0x0

    if-le v4, p1, :cond_2

    move p1, v2

    goto :goto_0

    :cond_2
    move p1, v5

    :goto_0
    invoke-virtual {v1}, Lmuq;->e()I

    move-result v6

    iget v7, v3, Lawy;->e:I

    sub-int/2addr v6, v7

    add-int/2addr v6, v2

    if-eqz p1, :cond_3

    invoke-virtual {v1}, Lmuq;->e()I

    move-result v2

    if-gt v4, v2, :cond_4

    :cond_3
    if-nez p1, :cond_8

    iget v2, v3, Lawy;->e:I

    if-ge v4, v2, :cond_8

    :cond_4
    iget v2, v3, Lawy;->e:I

    sub-int v2, v4, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/4 v7, 0x3

    if-lt v2, v7, :cond_8

    if-eqz p1, :cond_5

    sub-int p1, v4, v6

    iget v2, v3, Lawy;->e:I

    if-ge p1, v2, :cond_7

    move p1, v2

    goto :goto_1

    :cond_5
    add-int/2addr v6, v4

    iget p1, v3, Lawy;->e:I

    if-le v6, p1, :cond_6

    goto :goto_1

    :cond_6
    move p1, v6

    :cond_7
    :goto_1
    invoke-virtual {v1, p1, v5}, Lmuq;->f(II)V

    :cond_8
    invoke-virtual {v1, v4}, Lmuq;->b(I)I

    move-result p1

    int-to-float p1, p1

    iget v2, p0, Lyvy;->y:F

    add-float v4, p1, v2

    new-instance p1, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    new-instance v6, Lcgr;

    const/16 v2, 0x16

    invoke-direct {v6, v2, p1, v1}, Lcgr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x4

    const/4 v3, 0x0

    iget-object v5, p0, Lyvy;->z:Lhr1;

    move-object v7, p0

    invoke-static/range {v3 .. v8}, Lxfa0;->c(FFLhr1;Lkotlin/jvm/functions/Function2;Lmy9;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    goto :goto_2

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v0, :cond_a

    return-object v0

    :cond_a
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
