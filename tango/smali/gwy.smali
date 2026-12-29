.class public final Lgwy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldqj;


# instance fields
.field public final a:Lel70;

.field public final b:Lawy;


# direct methods
.method public constructor <init>(Lel70;Lawy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgwy;->a:Lel70;

    iput-object p2, p0, Lgwy;->b:Lawy;

    return-void
.end method


# virtual methods
.method public final a(Lnr50;FLmy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lfwy;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lfwy;

    iget v1, v0, Lfwy;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfwy;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfwy;

    check-cast p3, Loy9;

    invoke-direct {v0, p0, p3}, Lfwy;-><init>(Lgwy;Loy9;)V

    :goto_0
    iget-object p3, v0, Lfwy;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lfwy;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p3, Lu9x;

    invoke-direct {p3, p0, p1}, Lu9x;-><init>(Lgwy;Lhq50;)V

    iput v4, v0, Lfwy;->w:I

    iget-object v2, p0, Lgwy;->a:Lel70;

    invoke-virtual {v2, p1, p2, p3, v0}, Lel70;->c(Lhq50;FLkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Lgwy;->b:Lawy;

    iget-object p2, p0, Lawy;->d:Lff70;

    iget-object p3, p0, Lawy;->d:Lff70;

    iget-object p2, p2, Lff70;->d:Ljava/lang/Object;

    check-cast p2, Lh1z;

    invoke-virtual {p2}, Lh1z;->j()F

    move-result p2

    const/4 v0, 0x0

    cmpg-float p2, p2, v0

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    iget-object p2, p3, Lff70;->d:Ljava/lang/Object;

    check-cast p2, Lh1z;

    invoke-virtual {p2}, Lh1z;->j()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    float-to-double v1, p2

    const-wide v4, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double p2, v1, v4

    if-gez p2, :cond_6

    iget-object p2, p3, Lff70;->c:Ljava/lang/Object;

    check-cast p2, Li1z;

    invoke-virtual {p2}, Li1z;->j()I

    move-result p2

    iget-object p3, p0, Lawy;->k:Lnkf;

    invoke-virtual {p3}, Lnkf;->a()Z

    move-result p3

    if-eqz p3, :cond_5

    iget-object p3, p0, Lawy;->m:Ll1z;

    invoke-virtual {p3}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lovy;

    iget-object p3, p3, Lovy;->s:Lj7a;

    new-instance v1, Lhvy;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2, v3}, Lhvy;-><init>(Lawy;ILmy9;)V

    const/4 v2, 0x3

    invoke-static {p3, v3, v3, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_5
    const/4 p3, 0x0

    invoke-virtual {p0, v0, p2, p3}, Lawy;->t(FIZ)V

    goto :goto_3

    :cond_6
    :goto_2
    iget-object p0, p3, Lff70;->d:Ljava/lang/Object;

    check-cast p0, Lh1z;

    invoke-virtual {p0}, Lh1z;->j()F

    move-result p0

    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, p0}, Ljava/lang/Float;-><init>(F)V

    :goto_3
    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    return-object p0
.end method
