.class public abstract Lw700;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx7h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwnx;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lwnx;-><init>(I)V

    new-instance v1, Lx7h;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lx7h;-><init>(Lkotlin/jvm/functions/Function0;I)V

    sput-object v1, Lw700;->a:Lx7h;

    return-void
.end method

.method public static final a(Lt2r;Lj0;Loy9;)V
    .locals 4

    instance-of v0, p2, Lu700;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lu700;

    iget v1, v0, Lu700;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu700;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu700;

    invoke-direct {v0, p2}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object p2, v0, Lu700;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v1, v0, Lu700;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p2}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lpav;->a:Lpav;

    iget-boolean p2, p2, Lpav;->n:Z

    if-eqz p2, :cond_4

    invoke-static {p0}, Lf5g;->i(Le5g;)Lqqy;

    move-result-object p2

    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object p0

    iget-object p0, p0, Ljnq;->C:Lst8;

    check-cast p0, Lirz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lw700;->a:Lx7h;

    invoke-static {p0, v1}, Ldb5;->G(Lirz;Lm120;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_3

    iput v2, v0, Lu700;->v:I

    invoke-static {p2, p1, v0}, Lw700;->b(Lqqy;Lkotlin/jvm/functions/Function2;Loy9;)V

    return-void

    :cond_3
    invoke-static {}, Lqvd0;->v()V

    return-void

    :cond_4
    const-string p0, "establishTextInputSession called from an unattached node"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method

.method public static final b(Lqqy;Lkotlin/jvm/functions/Function2;Loy9;)V
    .locals 4

    instance-of v0, p2, Lv700;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lv700;

    iget v1, v0, Lv700;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv700;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv700;

    invoke-direct {v0, p2}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object p2, v0, Lv700;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v1, v0, Lv700;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    const/4 p0, 0x2

    if-eq v1, p0, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p2}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {p2}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput v2, v0, Lv700;->v:I

    check-cast p0, Lkh1;

    invoke-virtual {p0, p1, v0}, Lkh1;->L(Lkotlin/jvm/functions/Function2;Loy9;)V

    return-void
.end method
