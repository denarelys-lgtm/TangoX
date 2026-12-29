.class public final Lh19;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final f1:Lwqs;


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lkpq;

.field public final T0:Lkpq;

.field public final U0:Lkpq;

.field public final V0:Lz09;

.field public final W0:Llz60;

.field public final X0:Lh530;

.field public final Y0:Lef80;

.field public final Z0:Lef80;

.field public final a1:Llz60;

.field public final b1:Lh530;

.field public c1:Lz880;

.field public d1:Lz880;

.field public e1:Lz880;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->W:Lg5b0;

    const-string v2, "ConfirmDeleteFamilyViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lh19;->f1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;Lqe50;)V
    .locals 0

    sget-object p1, Lfie;->c:Lfie;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Lh19;->R0:Lkpq;

    iput-object p3, p0, Lh19;->S0:Lkpq;

    iput-object p4, p0, Lh19;->T0:Lkpq;

    iput-object p5, p0, Lh19;->U0:Lkpq;

    const-string p1, "ConfirmDeleteFamilyArgs.Key"

    invoke-static {p6, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz09;

    iput-object p1, p0, Lh19;->V0:Lz09;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x0

    const/4 p3, 0x2

    const/4 p4, 0x1

    invoke-static {p2, p3, p1, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p5

    iput-object p5, p0, Lh19;->W0:Llz60;

    invoke-static {p5}, Lu0c;->B(La7w;)Lh530;

    move-result-object p5

    iput-object p5, p0, Lh19;->X0:Lh530;

    sget-object p5, Lcu10;->a:Lcu10;

    invoke-static {p5}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p5

    iput-object p5, p0, Lh19;->Y0:Lef80;

    iput-object p5, p0, Lh19;->Z0:Lef80;

    invoke-static {p2, p3, p1, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lh19;->a1:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lh19;->b1:Lh530;

    return-void
.end method


# virtual methods
.method public final D2(Lmy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lg19;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lg19;

    iget v1, v0, Lg19;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg19;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg19;

    invoke-direct {v0, p0, p1}, Lg19;-><init>(Lh19;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lg19;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lg19;->w:I

    const/4 v3, 0x0

    sget-object v4, Lh19;->f1:Lwqs;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lwqs;->a:Lg5b0;

    iget-object v2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {p1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "sendFamilyDeletedSuccessfully"

    invoke-static {v6, p1, v2, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object p1, Lcu10;->c:Lcu10;

    iget-object v2, p0, Lh19;->Y0:Lef80;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p1, Lh4c0;

    const v2, 0x7f1409a0

    invoke-direct {p1, v2}, Lh4c0;-><init>(I)V

    iget-object v2, p0, Lh19;->W0:Llz60;

    invoke-virtual {v2, p1}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object p1, p0, Lh19;->U0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La7e;

    iget-object v2, p0, Lh19;->V0:Lz09;

    iget-object v2, v2, Lz09;->a:Ljava/lang/String;

    iget-object p1, p1, La7e;->a:Lpbd0;

    new-instance v6, Lkotlin/Pair;

    const-string v7, "item_type"

    const-string v8, "family_deleted"

    invoke-direct {v6, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    const-string v8, "anchor_id"

    invoke-direct {v7, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v6, "item_shown"

    invoke-interface {p1, v6, v2}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    iput v5, v0, Lg19;->w:I

    const-wide/16 v5, 0x9c4

    invoke-static {v5, v6, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    iget-object p1, v4, Lwqs;->a:Lg5b0;

    iget-object v0, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "observeProfileUpdateEvent, familyDeleted"

    invoke-static {v1, p1, v0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p0, p0, Lh19;->a1:Llz60;

    sget-object p1, Lprw;->a:Lprw;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
