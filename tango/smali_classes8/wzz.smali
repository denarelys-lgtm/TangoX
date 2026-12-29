.class public final Lwzz;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lhzz;

.field public final synthetic B:Lehm;

.field public u:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public v:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public w:J

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lg1v;


# direct methods
.method public constructor <init>(Lg1v;Lhzz;Lehm;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lwzz;->z:Lg1v;

    iput-object p2, p0, Lwzz;->A:Lhzz;

    iput-object p3, p0, Lwzz;->B:Lehm;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 3

    new-instance v0, Lwzz;

    iget-object v1, p0, Lwzz;->A:Lhzz;

    iget-object v2, p0, Lwzz;->B:Lehm;

    iget-object p0, p0, Lwzz;->z:Lg1v;

    invoke-direct {v0, p0, v1, v2, p2}, Lwzz;-><init>(Lg1v;Lhzz;Lehm;Lmy9;)V

    iput-object p1, v0, Lwzz;->y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lwzz;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwzz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwzz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lwzz;->y:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lwzz;->x:I

    iget-object v3, p0, Lwzz;->B:Lehm;

    iget-object v4, p0, Lwzz;->A:Lhzz;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    iget-wide v7, p0, Lwzz;->w:J

    iget-object v2, p0, Lwzz;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v9, p0, Lwzz;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lwzz;->z:Lg1v;

    iget-object p1, p1, Lg1v;->b:Ljava/lang/Object;

    check-cast p1, Lsyz;

    iput-object v0, p0, Lwzz;->y:Ljava/lang/Object;

    iput v6, p0, Lwzz;->x:I

    iget-object p1, p1, Lsyz;->a:Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "piggy.bank.gift.challenge.duration.between.switching.in.ms"

    const/16 v7, 0x2710

    invoke-static {p1, v2, v7, p0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-long v7, p1

    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v6, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual {v4, v6}, Lhzz;->e(Z)V

    const/4 v9, 0x0

    invoke-virtual {v3, v9}, Lehm;->d(Z)V

    move-object v9, p1

    :goto_1
    invoke-static {v0}, Li5n;->B(Lj7a;)Z

    move-result p1

    if-eqz p1, :cond_5

    iput-object v0, p0, Lwzz;->y:Ljava/lang/Object;

    iput-object v9, p0, Lwzz;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v2, p0, Lwzz;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-wide v7, p0, Lwzz;->w:J

    iput v5, p0, Lwzz;->x:I

    invoke-static {v7, v8, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    :goto_2
    return-object v1

    :cond_4
    :goto_3
    iget-boolean p1, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    xor-int/2addr p1, v6

    invoke-virtual {v4, p1}, Lhzz;->e(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-boolean p1, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    xor-int/2addr p1, v6

    iput-boolean p1, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-boolean p1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    xor-int/2addr p1, v6

    invoke-virtual {v3, p1}, Lehm;->d(Z)V

    iget-boolean p1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    xor-int/2addr p1, v6

    iput-boolean p1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_1

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
