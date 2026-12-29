.class public final Lcd60;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Llq10;

.field public final S0:Ldd2;

.field public final T0:Ljzg;

.field public final U0:Locy;

.field public final V0:Lcgm;

.field public final W0:Lpkf;

.field public final X0:Lgi60;

.field public final Y0:Ljava/lang/String;

.field public final Z0:Lef80;

.field public final a1:Lj530;


# direct methods
.method public constructor <init>(Llq10;Ldd2;Ljzg;Locy;Lcgm;Lpkf;Lqe50;Lv6a;)V
    .locals 0

    sget-object p8, Lfie;->c:Lfie;

    invoke-direct {p0, p8}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lcd60;->R0:Llq10;

    iput-object p2, p0, Lcd60;->S0:Ldd2;

    iput-object p3, p0, Lcd60;->T0:Ljzg;

    iput-object p4, p0, Lcd60;->U0:Locy;

    iput-object p5, p0, Lcd60;->V0:Lcgm;

    iput-object p6, p0, Lcd60;->W0:Lpkf;

    const-string p1, "sendingGiftData"

    invoke-static {p7, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgi60;

    iput-object p1, p0, Lcd60;->X0:Lgi60;

    iget-object p1, p1, Lgi60;->b:Ljava/lang/String;

    iput-object p1, p0, Lcd60;->Y0:Ljava/lang/String;

    sget-object p1, Lje60;->a:Lje60;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lcd60;->Z0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lcd60;->a1:Lj530;

    new-instance p1, Lr71;

    const/16 p2, 0xc

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lr71;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lbd60;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbd60;

    iget v1, v0, Lbd60;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbd60;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbd60;

    invoke-direct {v0, p0, p1}, Lbd60;-><init>(Lcd60;Loy9;)V

    :goto_0
    iget-object p1, v0, Lbd60;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbd60;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Lbd60;->w:I

    iget-object p1, p0, Lcd60;->S0:Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "oneclick.gifting.popup.checkbox.checked"

    invoke-static {p1, v2, v3, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcd60;->U0:Locy;

    iget-object p0, p0, Locy;->a:Lc540;

    const-string p1, "oneClickGifting"

    invoke-virtual {p0, p1, v3}, Lc540;->c(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
