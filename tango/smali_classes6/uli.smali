.class public final Luli;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lmje;


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lkpq;

.field public final T0:Lwqs;


# direct methods
.method public constructor <init>(Lv6a;Lkpq;Lkpq;)V
    .locals 0

    iget-object p1, p1, Lv6a;->b:Lt6a;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Luli;->R0:Lkpq;

    iput-object p3, p0, Luli;->S0:Lkpq;

    new-instance p1, Lwqs;

    const-string p2, "ExternalAudioViewModel"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Luli;->T0:Lwqs;

    return-void
.end method


# virtual methods
.method public final D2(Loy9;)V
    .locals 4

    instance-of v0, p1, Ltli;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltli;

    iget v1, v0, Ltli;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltli;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltli;

    invoke-direct {v0, p0, p1}, Ltli;-><init>(Luli;Loy9;)V

    :goto_0
    iget-object p1, v0, Ltli;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v1, v0, Ltli;->w:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p1}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Luli;->R0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmn60;

    iget-object p1, p1, Lmn60;->e:Lef80;

    new-instance v1, Lp0g;

    const/16 v3, 0x1d

    invoke-direct {v1, p0, v3}, Lp0g;-><init>(Ljava/lang/Object;I)V

    iput v2, v0, Ltli;->w:I

    invoke-virtual {p1, v1, v0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    return-void
.end method

.method public final onCreate(Lj5r;)V
    .locals 2

    new-instance p1, Lg8h;

    const/16 v0, 0xb

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lg8h;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
