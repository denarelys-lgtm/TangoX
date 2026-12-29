.class public final Lb9i;
.super Lef50;
.source "SourceFile"


# static fields
.field public static final a1:Lwqs;


# instance fields
.field public final S0:Lvhg;

.field public final T0:Lkpq;

.field public final U0:Ljava/lang/String;

.field public final V0:Llz60;

.field public final W0:Lh530;

.field public final X0:Lx8i;

.field public final Y0:Lef80;

.field public final Z0:Lj530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->V:Lg5b0;

    const-string v2, "EventBannerSelectionViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lb9i;->a1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lvhg;Lkpq;Lqe50;)V
    .locals 0

    sget-object p1, Lfie;->c:Lfie;

    invoke-direct {p0, p4, p1}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p2, p0, Lb9i;->S0:Lvhg;

    iput-object p3, p0, Lb9i;->T0:Lkpq;

    const-string p1, "ARG_CATEGORY_ID"

    invoke-virtual {p4, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lb9i;->U0:Ljava/lang/String;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-static {p2, p3, p1, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lb9i;->V0:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lb9i;->W0:Lh530;

    new-instance p1, Lx8i;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9i;->X0:Lx8i;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lb9i;->Y0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lb9i;->Z0:Lj530;

    new-instance p1, Lz8i;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lz8i;-><init>(Lb9i;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, La9i;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La9i;

    iget v1, v0, La9i;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La9i;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, La9i;

    invoke-direct {v0, p0, p1}, La9i;-><init>(Lb9i;Loy9;)V

    :goto_0
    iget-object p1, v0, La9i;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, La9i;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lb9i;->Y0:Lef80;

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lb9i;->X0:Lx8i;

    invoke-virtual {v5, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    iput v4, v0, La9i;->w:I

    iget-object p0, p0, Lb9i;->S0:Lvhg;

    invoke-virtual {p0, v0}, Lvhg;->i(Loy9;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-nez p1, :cond_5

    move-object p1, p0

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll5i;

    new-instance v2, Lt8i;

    iget-object v4, v1, Ll5i;->a:Ljava/lang/String;

    iget-object v1, v1, Ll5i;->b:Ljava/lang/String;

    invoke-direct {v2, v4, v1}, Lt8i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lwzx;->N(Ljava/lang/Iterable;)Lh7;

    move-result-object p1

    new-instance v0, Lw8i;

    invoke-direct {v0, p1}, Lw8i;-><init>(Lh7;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v3, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lu8i;->a:Lu8i;

    invoke-virtual {v5, v3, p0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
