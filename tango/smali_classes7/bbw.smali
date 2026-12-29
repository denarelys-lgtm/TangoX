.class public final Lbbw;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final a1:Lwqs;


# instance fields
.field public final R0:Lkpq;

.field public final S0:Log10;

.field public final T0:Lk9d;

.field public final U0:Lhad;

.field public final V0:Lwd4;

.field public final W0:Lef80;

.field public final X0:Lj530;

.field public final Y0:Llz60;

.field public final Z0:Lh530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "MyProfileSettingItemViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lbbw;->a1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Log10;Lk9d;Lhad;Lwd4;Lfbf;Lv6a;)V
    .locals 0

    sget-object p7, Lfie;->c:Lfie;

    invoke-direct {p0, p7}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lbbw;->R0:Lkpq;

    iput-object p2, p0, Lbbw;->S0:Log10;

    iput-object p3, p0, Lbbw;->T0:Lk9d;

    iput-object p4, p0, Lbbw;->U0:Lhad;

    iput-object p5, p0, Lbbw;->V0:Lwd4;

    new-instance p1, Lbl;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lbl;-><init>(I)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lbbw;->W0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lbbw;->X0:Lj530;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x0

    const/16 p3, 0x8

    const/4 p4, 0x1

    invoke-static {p2, p3, p1, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lbbw;->Y0:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lbbw;->Z0:Lh530;

    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    sget-object p2, Lds10;->i:Lds10;

    new-instance p3, Lyaw;

    const/4 p5, 0x0

    invoke-direct {p3, p0, p1, p5}, Lyaw;-><init>(Lbbw;Lkotlin/jvm/internal/Ref$BooleanRef;Lmy9;)V

    invoke-static {p6, p2, p0, p3}, Ljvy;->o(Lfbf;Lds10;Lj7a;Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Lxaw;

    invoke-direct {p1, p0, p5, p4}, Lxaw;-><init>(Lbbw;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p5, p5, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Labw;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Labw;

    iget v1, v0, Labw;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Labw;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Labw;

    invoke-direct {v0, p0, p1}, Labw;-><init>(Lbbw;Loy9;)V

    :goto_0
    iget-object p1, v0, Labw;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Labw;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v5, v0, Labw;->w:I

    iget-object p1, p0, Lbbw;->T0:Lk9d;

    invoke-virtual {p1, v0}, Lk9d;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lbbw;->U0:Lhad;

    iget-object p1, p1, Lhad;->e:Lj530;

    new-instance v2, Lzaw;

    invoke-direct {v2, p0, v5}, Lzaw;-><init>(Lbbw;I)V

    iput v4, v0, Labw;->w:I

    iget-object p0, p1, Lj530;->a:Lbf80;

    invoke-interface {p0, v2, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    invoke-static {}, Lq3g;->e()V

    return-object v3

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final E2(Led10;)V
    .locals 11

    :cond_0
    iget-object v0, p0, Lbbw;->W0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lbl;

    iget-object v3, v2, Lbl;->c:Lal;

    iget-object v4, p1, Led10;->b:Ljava/lang/String;

    iget-object v5, p1, Led10;->g:Ljava/util/List;

    invoke-static {v5}, Lncb;->n(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    new-instance v6, Lzif0;

    iget-object v7, p1, Led10;->f:Lkd10;

    iget-object v7, v7, Lkd10;->b:Ljava/lang/String;

    iget-object v8, p1, Led10;->o:Le6f0;

    const/4 v9, 0x4

    invoke-direct {v6, v7, v8, v9}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    iget-object v7, p0, Lbbw;->S0:Log10;

    iget-object v7, v7, Log10;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v8, "profile.settings.edit.avatar.enabled"

    const/4 v10, 0x0

    invoke-interface {v7, v8, v10}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v8

    const/16 v9, 0x8

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lal;->a(Lal;Ljava/lang/String;Ljava/lang/String;Lzif0;Lyj80;ZI)Lal;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v2, v10, v3, v4}, Lbl;->a(Lbl;ZLal;I)Lbl;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
