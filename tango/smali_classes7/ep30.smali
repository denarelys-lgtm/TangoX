.class public final Lep30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpq30;
.implements Lj7a;


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Lfo30;

.field public final b:Lef80;

.field public final c:Lkotlin/coroutines/CoroutineContext;

.field public d:Llwy;

.field public e:Lqky;

.field public final f:Lm8w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->K1:Lg5b0;

    const-string v2, "ReferralStatisticsPagerForSupportersImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lep30;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Lfo30;Lcbx;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lep30;->a:Lfo30;

    sget-object p1, Lsq30;->a:Lsq30;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lep30;->b:Lef80;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    invoke-static {p1, p2}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lep30;->c:Lkotlin/coroutines/CoroutineContext;

    new-instance p1, Llwy;

    invoke-direct {p1}, Llwy;-><init>()V

    iput-object p1, p0, Lep30;->d:Llwy;

    new-instance p1, Lqky;

    invoke-direct {p1}, Lqky;-><init>()V

    iput-object p1, p0, Lep30;->e:Lqky;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lep30;->f:Lm8w;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ltx70;Lpky;)V
    .locals 7

    const/4 v4, 0x0

    const/16 v6, 0xc

    const/4 v3, 0x0

    move-object v0, p0

    move-object v5, p1

    move-object v1, p2

    move-object v2, p3

    invoke-static/range {v0 .. v6}, Lpq30;->e(Lep30;Ltx70;Lpky;Ljr90;Liq30;Ljava/lang/String;I)V

    return-void
.end method

.method public final c(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ldp30;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldp30;

    iget v1, v0, Ldp30;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldp30;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldp30;

    invoke-direct {v0, p0, p1}, Ldp30;-><init>(Lep30;Loy9;)V

    :goto_0
    iget-object p1, v0, Ldp30;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ldp30;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Ldp30;->u:Lm8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lep30;->f:Lm8w;

    iput-object p1, v0, Ldp30;->u:Lm8w;

    iput v3, v0, Ldp30;->x:I

    invoke-virtual {p1, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    :try_start_0
    iget-object p0, p0, Lep30;->d:Llwy;

    iget-boolean p0, p0, Llwy;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, v4}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {v0, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final d()Lef80;
    .locals 0

    iget-object p0, p0, Lep30;->b:Lef80;

    return-object p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lep30;->c:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
