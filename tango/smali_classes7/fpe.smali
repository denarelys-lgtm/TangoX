.class public final Lfpe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljfu;


# static fields
.field public static final r:Lwqs;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lj7a;

.field public final c:Lkpq;

.field public final d:Lyxx;

.field public final e:Llq10;

.field public final f:Lrvu;

.field public final g:Ljk40;

.field public final h:Ltlu;

.field public final i:Lxpb;

.field public final j:Lzxu;

.field public final k:Ljava/lang/String;

.field public final l:J

.field public final m:Ljava/lang/Integer;

.field public final n:Lj7a;

.field public final o:Lm8w;

.field public p:Lqrj;

.field public final q:Lfga0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "DefaultMediaMessagesProvider"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lfpe;->r:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lj7a;Lkpq;Lyxx;Lv6a;Llq10;Lrvu;Ljk40;Ltlu;Lxpb;Lzxu;Ljava/lang/String;JLjava/lang/Integer;Lj7a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfpe;->a:Landroid/app/Application;

    iput-object p2, p0, Lfpe;->b:Lj7a;

    iput-object p3, p0, Lfpe;->c:Lkpq;

    iput-object p4, p0, Lfpe;->d:Lyxx;

    iput-object p6, p0, Lfpe;->e:Llq10;

    iput-object p7, p0, Lfpe;->f:Lrvu;

    iput-object p8, p0, Lfpe;->g:Ljk40;

    iput-object p9, p0, Lfpe;->h:Ltlu;

    iput-object p10, p0, Lfpe;->i:Lxpb;

    iput-object p11, p0, Lfpe;->j:Lzxu;

    iput-object p12, p0, Lfpe;->k:Ljava/lang/String;

    iput-wide p13, p0, Lfpe;->l:J

    iput-object p15, p0, Lfpe;->m:Ljava/lang/Integer;

    move-object/from16 p1, p16

    iput-object p1, p0, Lfpe;->n:Lj7a;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lfpe;->o:Lm8w;

    new-instance p1, Ltkd;

    const/16 p2, 0xf

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Ltkd;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lfpe;->q:Lfga0;

    return-void
.end method


# virtual methods
.method public final a(Lmy9;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Lzoe;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lzoe;-><init>(Lfpe;Lmy9;)V

    invoke-static {v0, v1, p1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lltu;)Z
    .locals 2

    iget-wide v0, p1, Lltu;->a:J

    iget-wide p0, p0, Lfpe;->l:J

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lfju;Lqfu;ZLmy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Ldpe;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ldpe;

    iget v1, v0, Ldpe;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldpe;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldpe;

    check-cast p4, Loy9;

    invoke-direct {v0, p0, p4}, Ldpe;-><init>(Lfpe;Loy9;)V

    :goto_0
    iget-object p4, v0, Ldpe;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ldpe;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ldpe;->u:Lfju;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Ldpe;->u:Lfju;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p4, p1, Lfju;->e:Luj9;

    iget-object v2, p1, Lfju;->a:Lltu;

    if-eqz p4, :cond_5

    iput-object p1, v0, Ldpe;->u:Lfju;

    iput v4, v0, Ldpe;->x:I

    invoke-virtual {p4, v2, p2, p3, v0}, Luj9;->f(Lltu;Lrfu;ZLoy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p4, Lpbu;

    goto :goto_4

    :cond_5
    iput-object p1, v0, Ldpe;->u:Lfju;

    iput v3, v0, Ldpe;->x:I

    invoke-virtual {p0, v2, p2, p3, v0}, Lfpe;->f(Lltu;Lrfu;ZLoy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p4, Lpbu;

    :goto_4
    iget-object p0, p1, Lfju;->c:Ljava/lang/Integer;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance v5, Len9;

    iget p1, p1, Lfju;->d:I

    invoke-direct {v5, p0, p1}, Len9;-><init>(II)V

    :cond_7
    const p0, 0xfffffff

    const-wide/16 p1, 0x0

    invoke-static {p4, p1, p2, v5, p0}, Lpbu;->a(Lpbu;JLen9;I)Lpbu;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lltu;Lmy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lxoe;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxoe;

    iget v1, v0, Lxoe;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxoe;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxoe;

    check-cast p2, Loy9;

    invoke-direct {v0, p0, p2}, Lxoe;-><init>(Lfpe;Loy9;)V

    :goto_0
    iget-object p2, v0, Lxoe;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lxoe;->x:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p2

    :cond_3
    iget-object p1, v0, Lxoe;->u:Lltu;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lxoe;->u:Lltu;

    iput v5, v0, Lxoe;->x:I

    iget-object p2, p0, Lfpe;->q:Lfga0;

    invoke-virtual {p2, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_7

    iput-object v6, v0, Lxoe;->u:Lltu;

    iput v4, v0, Lxoe;->x:I

    invoke-virtual {p0, v0}, Lfpe;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_2

    :cond_6
    return-object p0

    :cond_7
    sget-object p2, Lfie;->c:Lfie;

    new-instance v2, Lyoe;

    invoke-direct {v2, p1, p0, v6}, Lyoe;-><init>(Lltu;Lfpe;Lmy9;)V

    iput-object v6, v0, Lxoe;->u:Lltu;

    iput v3, v0, Lxoe;->x:I

    invoke-static {p2, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    return-object p0
.end method

.method public final e(Lfju;)Z
    .locals 4

    iget-object v0, p1, Lfju;->b:Lltu;

    iget-wide v0, v0, Lltu;->a:J

    iget-wide v2, p0, Lfpe;->l:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-object p1, p1, Lfju;->c:Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lfpe;->m:Ljava/lang/Integer;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p1, p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lltu;Lrfu;ZLoy9;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    iget-object v1, v0, Lltu;->n:Ljau;

    if-eqz v1, :cond_0

    iget-object v1, v1, Ljau;->l:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    move v9, v3

    goto :goto_1

    :cond_1
    move v9, v2

    :goto_1
    iget-object v1, v0, Lltu;->f:Ljava/lang/String;

    iget-object v4, p0, Lfpe;->e:Llq10;

    check-cast v4, Luaf;

    iget-object v4, v4, Luaf;->m:Le0g;

    invoke-virtual {v4}, Le0g;->w()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v5, v1, 0x1

    new-instance v13, Lkwu;

    iget-object v1, v0, Lltu;->b:Luvu;

    iget-wide v3, v1, Luvu;->a:J

    iget-object v1, p0, Lfpe;->k:Ljava/lang/String;

    invoke-direct {v13, v2, v3, v4, v1}, Lkwu;-><init>(IJLjava/lang/String;)V

    iget-object v2, p0, Lfpe;->f:Lrvu;

    iget-object v3, v2, Lrvu;->b:Leso;

    invoke-static {v1}, Lzi7;->a(Ljava/lang/String;)Z

    move-result v6

    iget-object v1, p0, Lfpe;->d:Lyxx;

    invoke-virtual {v1}, Lyxx;->o()Z

    move-result v7

    const/4 v11, 0x0

    iget-object v12, p0, Lfpe;->h:Ltlu;

    iget-object v1, p0, Lfpe;->a:Landroid/app/Application;

    iget-object v2, p0, Lfpe;->g:Ljk40;

    iget-object v4, p0, Lfpe;->n:Lj7a;

    const/4 v14, 0x0

    move-object/from16 v8, p2

    move/from16 v10, p3

    invoke-static/range {v0 .. v14}, Lu0c;->L(Lltu;Landroid/content/Context;Ljk40;Leso;Lj7a;ZZZLrfu;ZZZLtlu;Lkwu;Ljava/lang/String;)Lpbu;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lmy9;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Lape;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lape;-><init>(Lfpe;Lmy9;)V

    invoke-static {v0, v1, p1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lmju;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Lh0;

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, p0, v3, v4, v2}, Lh0;-><init>(Ljava/lang/Object;ZLmy9;I)V

    invoke-static {v0, v1, p1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lmy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcpe;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcpe;

    iget v1, v0, Lcpe;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcpe;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcpe;

    check-cast p1, Loy9;

    invoke-direct {v0, p0, p1}, Lcpe;-><init>(Lfpe;Loy9;)V

    :goto_0
    iget-object p1, v0, Lcpe;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcpe;->w:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v5, v0, Lcpe;->w:I

    iget-object p1, p0, Lfpe;->q:Lfga0;

    invoke-virtual {p1, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    iput v4, v0, Lcpe;->w:I

    invoke-static {p0, v0}, Ljfu;->j(Ljfu;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_2

    :cond_6
    return-object p0

    :cond_7
    iput v3, v0, Lcpe;->w:I

    invoke-virtual {p0, v0}, Lfpe;->g(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    :goto_3
    check-cast p1, Lqrj;

    new-instance v0, Lqab;

    const/16 v1, 0xc

    invoke-direct {v0, p1, p0, v1}, Lqab;-><init>(Lqrj;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final k(Lpbu;)V
    .locals 6

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lpbu;->C:Len9;

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_3

    iget-object v0, p1, Lpbu;->w:Lrfu;

    if-nez v0, :cond_3

    iget-boolean v0, p1, Lpbu;->o:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p1, Lpbu;->p:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, Lpbu;->m:Z

    if-nez v0, :cond_3

    iget-object v0, p1, Lpbu;->u:Ljiu;

    if-nez v0, :cond_3

    iget-object v0, p0, Lfpe;->d:Lyxx;

    invoke-virtual {v0}, Lyxx;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, Lpbu;->d:Z

    if-nez v0, :cond_3

    :cond_2
    iget-object p1, p1, Lpbu;->b:Luvu;

    iget-wide v2, p1, Luvu;->a:J

    new-instance v0, Lkh0;

    const/4 v5, 0x7

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lkh0;-><init>(Ljava/lang/Object;JLmy9;I)V

    const/4 p0, 0x3

    iget-object p1, v1, Lfpe;->b:Lj7a;

    invoke-static {p1, v4, v4, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_3
    sget-object p0, Lfpe;->r:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "launchMediaMessageDownloading: conditions not met, skip download"

    invoke-static {v0, p1, p0, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final l(Lpbu;)V
    .locals 10

    iget-object v0, p1, Lpbu;->C:Len9;

    if-eqz v0, :cond_1

    iget-boolean p0, p1, Lpbu;->d:Z

    if-nez p0, :cond_0

    iget-object p0, p1, Lpbu;->M:Lkpx;

    iget-boolean p1, p0, Lkpx;->b:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lkpx;->y(Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lfpe;->r:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v8, 0x0

    if-eqz v3, :cond_2

    const-string v3, "onRetryMediaLoad"

    invoke-static {v2, v1, v0, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p1, p1, Lpbu;->b:Luvu;

    iget-wide v6, p1, Luvu;->a:J

    new-instance v4, Lkh0;

    const/4 v9, 0x7

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lkh0;-><init>(Ljava/lang/Object;JLmy9;I)V

    const/4 p0, 0x3

    iget-object p1, v5, Lfpe;->b:Lj7a;

    invoke-static {p1, v8, v8, v4, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final m(Lcga0;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lfzu;->b:Lf0c;

    iget-object v0, p0, Lfpe;->j:Lzxu;

    check-cast v0, Lfre;

    iget-object v1, v0, Lfre;->c:Lt6a;

    new-instance v2, Liqe;

    const/4 v3, 0x0

    iget-object p0, p0, Lfpe;->k:Ljava/lang/String;

    invoke-direct {v2, v0, p0, v3}, Liqe;-><init>(Lfre;Ljava/lang/String;Lmy9;)V

    invoke-static {v1, v2, p1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(Loy9;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p1, Lepe;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lepe;

    iget v1, v0, Lepe;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lepe;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lepe;

    invoke-direct {v0, p0, p1}, Lepe;-><init>(Lfpe;Loy9;)V

    :goto_0
    iget-object p1, v0, Lepe;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lepe;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lepe;->v:Ljava/util/Collection;

    check-cast p0, Ljava/util/Collection;

    iget-object v0, v0, Lepe;->u:Lfzu;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lfzu;->g:Lfzu;

    sget-object v2, Lfzu;->e:Lfzu;

    sget-object v5, Lfzu;->H:Lfzu;

    filled-new-array {p1, v2, v5}, [Lfzu;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    sget-object v2, Lfzu;->W:Lfzu;

    iput-object v2, v0, Lepe;->u:Lfzu;

    move-object v5, p1

    check-cast v5, Ljava/util/Collection;

    iput-object v5, v0, Lepe;->v:Ljava/util/Collection;

    iput v4, v0, Lepe;->y:I

    iget-object p0, p0, Lfpe;->q:Lfga0;

    invoke-virtual {p0, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, v2

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    move-object v3, v0

    :cond_4
    invoke-static {v3}, Lga8;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
