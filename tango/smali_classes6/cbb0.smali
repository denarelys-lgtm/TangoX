.class public final Lcbb0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lcjw;

.field public final b:Lk2o;

.field public final c:Lv6a;

.field public final d:Lfga0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->g0:Lg5b0;

    const-string v2, "TargetTargetGiftDrawerDataSourceImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lcbb0;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lk2o;Lcjw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcbb0;->a:Lcjw;

    iput-object p2, p0, Lcbb0;->b:Lk2o;

    iput-object p1, p0, Lcbb0;->c:Lv6a;

    new-instance p1, Ll730;

    const/16 p2, 0x14

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Ll730;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lcbb0;->d:Lfga0;

    return-void
.end method

.method public static b(Libb0;)Lbnm;
    .locals 1

    sget-object v0, Lebb0;->e:Lebb0;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lbnm;->l:Lbnm;

    return-object p0

    :cond_0
    sget-object v0, Lfbb0;->e:Lfbb0;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lbnm;->e:Lbnm;

    return-object p0

    :cond_1
    sget-object v0, Lgbb0;->e:Lgbb0;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lbnm;->f:Lbnm;

    return-object p0

    :cond_2
    sget-object v0, Lhbb0;->e:Lhbb0;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lbnm;->k:Lbnm;

    return-object p0

    :cond_3
    sget-object v0, Ljbb0;->e:Ljbb0;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lbnm;->j:Lbnm;

    return-object p0

    :cond_4
    sget-object v0, Llbb0;->e:Llbb0;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, Lbnm;->g:Lbnm;

    return-object p0

    :cond_5
    sget-object v0, Lqbb0;->e:Lqbb0;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p0, Lbnm;->h:Lbnm;

    return-object p0

    :cond_6
    sget-object v0, Ltbb0;->e:Ltbb0;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p0, Lbnm;->i:Lbnm;

    return-object p0

    :cond_7
    sget-object v0, Lkbb0;->e:Lkbb0;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object p0, Lbnm;->n:Lbnm;

    return-object p0

    :cond_8
    sget-object v0, Lpbb0;->e:Lpbb0;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object p0, Lbnm;->o:Lbnm;

    return-object p0

    :cond_9
    sget-object v0, Lmbb0;->e:Lmbb0;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object p0, Lbnm;->p:Lbnm;

    return-object p0

    :cond_a
    sget-object v0, Lnbb0;->e:Lnbb0;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p0, Lbnm;->s:Lbnm;

    return-object p0

    :cond_b
    sget-object v0, Lobb0;->e:Lobb0;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object p0, Lbnm;->q:Lbnm;

    return-object p0

    :cond_c
    sget-object v0, Lrbb0;->e:Lrbb0;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object p0, Lbnm;->r:Lbnm;

    return-object p0

    :cond_d
    sget-object v0, Lsbb0;->e:Lsbb0;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    sget-object p0, Lbnm;->m:Lbnm;

    return-object p0

    :cond_e
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Libb0;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lbbb0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lbbb0;

    iget v1, v0, Lbbb0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbbb0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbbb0;

    invoke-direct {v0, p0, p4}, Lbbb0;-><init>(Lcbb0;Loy9;)V

    :goto_0
    iget-object p4, v0, Lbbb0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbbb0;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p4, p0, Lcbb0;->c:Lv6a;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, Lfie;->c:Lfie;

    new-instance v4, Ln92;

    const/4 v9, 0x0

    move-object v8, p0

    move-object v5, p1

    move-object v7, p2

    move-object v6, p3

    invoke-direct/range {v4 .. v9}, Ln92;-><init>(Libb0;Ljava/lang/String;Ljava/lang/String;Lcbb0;Lmy9;)V

    iput v3, v0, Lbbb0;->w:I

    invoke-static {p4, v4, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lwp40;

    iget-object p0, p4, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method
