.class public final Lfk30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqrj;
.implements Lurj;


# static fields
.field public static final n:Lwqs;


# instance fields
.field public final a:Lv18;

.field public final b:Lnul;

.field public final c:Lsok;

.field public final d:Lj6y;

.field public final e:Lgjf0;

.field public final f:Lv6a;

.field public final g:Lekx;

.field public final h:Lvzk;

.field public final i:Lao30;

.field public j:Landroid/net/Uri;

.field public k:Landroid/net/Uri;

.field public final l:Lel;

.field public final m:Lef80;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->I1:Lg5b0;

    const-string v2, "ReferralCardComponent"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lfk30;->n:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv18;Lnul;Lsok;Lj6y;Lgjf0;Lv6a;Lekx;Lvzk;Lao30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfk30;->a:Lv18;

    iput-object p2, p0, Lfk30;->b:Lnul;

    iput-object p3, p0, Lfk30;->c:Lsok;

    iput-object p4, p0, Lfk30;->d:Lj6y;

    iput-object p5, p0, Lfk30;->e:Lgjf0;

    iput-object p6, p0, Lfk30;->f:Lv6a;

    iput-object p7, p0, Lfk30;->g:Lekx;

    iput-object p8, p0, Lfk30;->h:Lvzk;

    iput-object p9, p0, Lfk30;->i:Lao30;

    new-instance p1, Lel;

    invoke-direct {p1, p0}, Lel;-><init>(Lfk30;)V

    iput-object p1, p0, Lfk30;->l:Lel;

    new-instance p2, Lgk30;

    const/4 p6, 0x0

    const/4 p7, 0x0

    const/4 p3, 0x0

    const/4 p4, 0x0

    const/4 p5, 0x0

    invoke-direct/range {p2 .. p7}, Lgk30;-><init>(Lyj30;Lyj30;Lq1a;Lq1a;Ljava/lang/String;)V

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lfk30;->m:Lef80;

    return-void
.end method


# virtual methods
.method public final collect(Lurj;Lmy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lak30;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lak30;

    iget v1, v0, Lak30;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lak30;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lak30;

    invoke-direct {v0, p0, p2}, Lak30;-><init>(Lfk30;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lak30;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lak30;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p2}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Lak30;->w:I

    iget-object p0, p0, Lfk30;->m:Lef80;

    invoke-virtual {p0, p1, v0}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    return-object v1
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lgk30;

    iget-object p0, p0, Lfk30;->m:Lef80;

    invoke-virtual {p0, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lm7a;->a:Lm7a;

    return-object p0
.end method

.method public final g(Loy9;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lbk30;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbk30;

    iget v1, v0, Lbk30;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbk30;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbk30;

    invoke-direct {v0, p0, p1}, Lbk30;-><init>(Lfk30;Loy9;)V

    :goto_0
    iget-object p1, v0, Lbk30;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbk30;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lbk30;->w:I

    iget-object p1, p0, Lfk30;->b:Lnul;

    iget-object p1, p1, Lnul;->a:Llq10;

    check-cast p1, Luaf;

    iget-object p1, p1, Luaf;->m:Le0g;

    invoke-virtual {p1}, Le0g;->w()Ljava/lang/String;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto/16 :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, Lfk30;->i:Lao30;

    iget-object v4, v2, Lao30;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v5, "referral.flirty.level"

    const/4 v6, 0x3

    invoke-interface {v4, v5, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v2}, Lao30;->a()Ls7h;

    move-result-object v2

    iput v3, v0, Lbk30;->w:I

    iget-object v3, p0, Lfk30;->e:Lgjf0;

    iget-object v5, v3, Lgjf0;->a:Landroid/app/Application;

    const v6, 0x7f1400f9

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v6, 0x7f1417c4

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v5, Lkotlin/Pair;

    const-string v6, "target"

    const-string v7, "agent"

    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v7, "ref_id"

    invoke-direct {v6, v7, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v7, "marketing_fl"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p1, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6, p1}, [Lkotlin/Pair;

    move-result-object v11

    iget-object v7, v3, Lgjf0;->d:Le4e;

    iget-object p1, v3, Lgjf0;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "virality.agent.link.image"

    const-string v5, "https://resources.tango.me/tagnoLogoReferral.jpg"

    invoke-interface {p1, v4, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object p1, v3, Lgjf0;->f:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzm30;

    iget-object v3, v3, Lzm30;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "agency.program.dynamic.link.android.open.browser"

    const/4 v5, 0x0

    invoke-interface {v3, v4, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v12

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzm30;

    iget-object p1, p1, Lzm30;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "agency.program.dynamic.link.ios.open.browser"

    invoke-interface {p1, v3, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v13

    invoke-virtual {v7, v2}, Le4e;->b(Ls7h;)Lr7h;

    move-result-object p1

    invoke-virtual/range {v7 .. v13}, Le4e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;ZZ)Lt7h;

    move-result-object v2

    check-cast p1, Lw12;

    invoke-virtual {p1, v2, v0}, Lw12;->a(Lt7h;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p1, Landroid/net/Uri;

    iput-object p1, p0, Lfk30;->k:Landroid/net/Uri;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final h(ZLcga0;)Ljava/lang/Object;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lfk30;->j:Landroid/net/Uri;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfk30;->k:Landroid/net/Uri;

    :goto_0
    if-nez v0, :cond_4

    if-eqz p1, :cond_2

    invoke-virtual {p0, p2}, Lfk30;->i(Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    invoke-virtual {p0, p2}, Lfk30;->g(Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final i(Loy9;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lck30;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lck30;

    iget v1, v0, Lck30;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lck30;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lck30;

    invoke-direct {v0, p0, p1}, Lck30;-><init>(Lfk30;Loy9;)V

    :goto_0
    iget-object p1, v0, Lck30;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lck30;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lck30;->w:I

    iget-object p1, p0, Lfk30;->b:Lnul;

    iget-object p1, p1, Lnul;->a:Llq10;

    check-cast p1, Luaf;

    iget-object p1, p1, Luaf;->m:Le0g;

    invoke-virtual {p1}, Le0g;->w()Ljava/lang/String;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto/16 :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, Lfk30;->i:Lao30;

    iget-object v4, v2, Lao30;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v5, "referral.flirty.level"

    const/4 v6, 0x3

    invoke-interface {v4, v5, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v2}, Lao30;->a()Ls7h;

    move-result-object v2

    iput v3, v0, Lck30;->w:I

    iget-object v3, p0, Lfk30;->e:Lgjf0;

    iget-object v5, v3, Lgjf0;->a:Landroid/app/Application;

    const v6, 0x7f1400f9

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v6, 0x7f14182a

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v5, Lkotlin/Pair;

    const-string v6, "target"

    const-string v7, "supporter"

    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v7, "ref_id"

    invoke-direct {v6, v7, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v7, "marketing_fl"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p1, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6, p1}, [Lkotlin/Pair;

    move-result-object v11

    iget-object v7, v3, Lgjf0;->d:Le4e;

    iget-object p1, v3, Lgjf0;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "virality.agent.link.image"

    const-string v5, "https://resources.tango.me/tagnoLogoReferral.jpg"

    invoke-interface {p1, v4, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object p1, v3, Lgjf0;->f:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzm30;

    iget-object v3, v3, Lzm30;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "agency.program.dynamic.link.android.open.browser"

    const/4 v5, 0x0

    invoke-interface {v3, v4, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v12

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzm30;

    iget-object p1, p1, Lzm30;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "agency.program.dynamic.link.ios.open.browser"

    invoke-interface {p1, v3, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v13

    invoke-virtual {v7, v2}, Le4e;->b(Ls7h;)Lr7h;

    move-result-object p1

    invoke-virtual/range {v7 .. v13}, Le4e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;ZZ)Lt7h;

    move-result-object v2

    check-cast p1, Lw12;

    invoke-virtual {p1, v2, v0}, Lw12;->a(Lt7h;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p1, Landroid/net/Uri;

    iput-object p1, p0, Lfk30;->j:Landroid/net/Uri;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final j(Z)V
    .locals 9

    :cond_0
    iget-object v0, p0, Lfk30;->m:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lgk30;

    if-eqz p1, :cond_1

    const/4 v7, 0x0

    const/16 v8, 0x17

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lgk30;->a(Lgk30;Lyj30;Lyj30;Lq1a;Lq1a;Ljava/lang/String;I)Lgk30;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    const/16 v8, 0x1b

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lgk30;->a(Lgk30;Lyj30;Lyj30;Lq1a;Lq1a;Ljava/lang/String;I)Lgk30;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final k(Z)V
    .locals 3

    new-instance v0, Lek30;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lek30;-><init>(Lfk30;ZLmy9;I)V

    const/4 p1, 0x2

    iget-object v1, p0, Lfk30;->a:Lv18;

    iget-object p0, p0, Lfk30;->l:Lel;

    invoke-static {v1, p0, v2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
