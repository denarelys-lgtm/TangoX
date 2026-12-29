.class public final Lerc0;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final q1:Lwqs;


# instance fields
.field public final R0:Lb8a0;

.field public final S0:Llq10;

.field public final T0:Lh680;

.field public final U0:Lm580;

.field public final V0:Lm580;

.field public final W0:Lzpc0;

.field public final X0:Lf8a0;

.field public final Y0:Lwd4;

.field public final Z0:Ljava/lang/String;

.field public final a1:Ljava/lang/String;

.field public final b1:Ljava/lang/String;

.field public final c1:Lef80;

.field public final d1:Lj530;

.field public final e1:Lef80;

.field public final f1:Lj530;

.field public final g1:Lp7a0;

.field public final h1:Lef80;

.field public final i1:Lj530;

.field public final j1:Lef80;

.field public final k1:Lj530;

.field public final l1:Lef80;

.field public final m1:Lj530;

.field public final n1:Lcrc0;

.field public final o1:Lcrc0;

.field public p1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->o2:Lg5b0;

    const-string v2, "TranscriptionViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lerc0;->q1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lb8a0;Llq10;Lp7a0;Lp7a0;Lh680;Lm580;Lm580;Lzpc0;Lf8a0;Lwd4;Lqe50;)V
    .locals 1

    sget-object v0, Lfie;->c:Lfie;

    invoke-direct {p0, v0}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Lerc0;->R0:Lb8a0;

    iput-object p3, p0, Lerc0;->S0:Llq10;

    iput-object p6, p0, Lerc0;->T0:Lh680;

    iput-object p7, p0, Lerc0;->U0:Lm580;

    iput-object p8, p0, Lerc0;->V0:Lm580;

    iput-object p9, p0, Lerc0;->W0:Lzpc0;

    iput-object p10, p0, Lerc0;->X0:Lf8a0;

    iput-object p11, p0, Lerc0;->Y0:Lwd4;

    const-string p2, "TRANSCRIPTION_FRAGMENT_STREAM_ID"

    invoke-static {p12, p2}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lerc0;->Z0:Ljava/lang/String;

    const-string p2, "TRANSCRIPTION_FRAGMENT_SOURCE"

    invoke-static {p12, p2}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lerc0;->a1:Ljava/lang/String;

    const-string p3, "TRANSCRIPTION_FRAGMENT_PEER_ACCOUNT_ID"

    invoke-virtual {p12, p3}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    const-string p6, ""

    if-nez p3, :cond_0

    move-object p3, p6

    :cond_0
    check-cast p3, Ljava/lang/String;

    iput-object p3, p0, Lerc0;->b1:Ljava/lang/String;

    invoke-static {p6}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p3

    iput-object p3, p0, Lerc0;->c1:Lef80;

    invoke-static {p3}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p3

    iput-object p3, p0, Lerc0;->d1:Lj530;

    invoke-static {p6}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p3

    iput-object p3, p0, Lerc0;->e1:Lef80;

    invoke-static {p3}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p3

    iput-object p3, p0, Lerc0;->f1:Lj530;

    const-string p3, "TRANSCRIPTION_FRAGMENT_SOURCE_DATING"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p6

    const/4 p7, 0x0

    if-eqz p6, :cond_1

    goto :goto_0

    :cond_1
    const-string p4, "TRANSCRIPTION_FRAGMENT_SOURCE_CALL"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_2

    move-object p4, p5

    goto :goto_0

    :cond_2
    sget-object p4, Lerc0;->q1:Lwqs;

    iget-object p5, p4, Lwqs;->a:Lg5b0;

    iget-object p4, p4, Lwqs;->b:Ljava/lang/String;

    sget-object p6, Ln4b0;->a:Ln4b0;

    sget-object p6, Lkzh;->f:Lkzh;

    invoke-static {p5, p6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p8

    if-eqz p8, :cond_3

    const-string p8, "subtitleDelivery: unknown source="

    invoke-virtual {p8, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p8

    invoke-static {p6, p5, p4, p8, p7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    move-object p4, p7

    :goto_0
    iput-object p4, p0, Lerc0;->g1:Lp7a0;

    invoke-static {p7}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p4

    iput-object p4, p0, Lerc0;->h1:Lef80;

    invoke-static {p4}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p4

    iput-object p4, p0, Lerc0;->i1:Lj530;

    invoke-static {p7}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p4

    iput-object p4, p0, Lerc0;->j1:Lef80;

    invoke-static {p4}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p4

    iput-object p4, p0, Lerc0;->k1:Lj530;

    sget-object p4, Lufs;->a:Lufs;

    invoke-static {p4}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p4

    iput-object p4, p0, Lerc0;->l1:Lef80;

    invoke-static {p4}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p4

    iput-object p4, p0, Lerc0;->m1:Lj530;

    new-instance p4, Lcrc0;

    const/4 p5, 0x0

    invoke-direct {p4, p0, p5}, Lcrc0;-><init>(Lerc0;I)V

    iput-object p4, p0, Lerc0;->n1:Lcrc0;

    new-instance p4, Lcrc0;

    const/4 p6, 0x1

    invoke-direct {p4, p0, p6}, Lcrc0;-><init>(Lerc0;I)V

    iput-object p4, p0, Lerc0;->o1:Lcrc0;

    new-instance p4, Larc0;

    invoke-direct {p4, p0, p7, p5}, Larc0;-><init>(Lerc0;Lmy9;I)V

    const/4 p8, 0x3

    invoke-static {p0, p7, p7, p4, p8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p4, Larc0;

    invoke-direct {p4, p0, p7, p6}, Larc0;-><init>(Lerc0;Lmy9;I)V

    invoke-static {p0, p7, p7, p4, p8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p4, p9, Lzpc0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p6, "live.subtitles.fast.mode.enabled"

    invoke-interface {p4, p6, p5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p4

    if-nez p4, :cond_4

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance p2, Larc0;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p7, p3}, Larc0;-><init>(Lerc0;Lmy9;I)V

    invoke-static {p0, p7, p7, p2, p8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_4
    new-instance p2, Larc0;

    invoke-direct {p2, p0, p7, p8}, Larc0;-><init>(Lerc0;Lmy9;I)V

    invoke-static {p0, p7, p7, p2, p8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p2, Larc0;

    const/4 p3, 0x4

    invoke-direct {p2, p0, p7, p3}, Larc0;-><init>(Lerc0;Lmy9;I)V

    invoke-static {p0, p7, p7, p2, p8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p2, Larc0;

    const/4 p3, 0x5

    invoke-direct {p2, p0, p7, p3}, Larc0;-><init>(Lerc0;Lmy9;I)V

    invoke-static {p0, p7, p7, p2, p8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p2, Lhvb0;

    const/16 p3, 0xc

    invoke-direct {p2, p0, p1, p7, p3}, Lhvb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, p7, p7, p2, p8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lhvb0;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p7, p2}, Lhvb0;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, p7, p7, p1, p8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public static final synthetic D2(Lerc0;)V
    .locals 0

    invoke-super {p0}, Lgn50;->onCleared()V

    return-void
.end method

.method public static F2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .locals 9

    invoke-static {}, Ljava/util/Locale;->getAvailableLocales()[Ljava/util/Locale;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x0

    if-ge v3, v1, :cond_1

    aget-object v5, v0, v3

    invoke-virtual {v5}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v6

    const-string v7, "-"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x6

    invoke-static {v6, v7, v2, v8}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x2

    if-ne v7, v8, :cond_0

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x1

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {p1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_0

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isLetter(C)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move-object v5, v4

    :goto_1
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, v4

    :goto_2
    if-nez p1, :cond_3

    sget-object v0, Lerc0;->q1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "getSpeechLanguageTag: didn\'t find valid tag for code="

    const-string v5, ", use default tag"

    invoke-static {v3, p0, v5}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v1, v0, p0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-object p1
.end method


# virtual methods
.method public final E2()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lerc0;->U0:Lm580;

    iget-object v0, v0, Lm580;->f:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakq;

    iget-object v0, v0, Lakq;->a:Lmiq;

    iget-object v0, v0, Lmiq;->a:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "-"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v1, v2, v3, v4}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    const-string v2, "iw"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "he"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Lbr70;

    const/16 v2, 0x1a

    invoke-direct {p0, v0, v2}, Lbr70;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, p0}, Lerc0;->F2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    return-object p0

    :cond_3
    :goto_0
    new-instance v2, Lmva0;

    const/4 v8, 0x0

    const/16 v9, 0x1d

    const/4 v3, 0x1

    const-class v5, Lerc0;

    const-string v6, "isHebrew"

    const-string v7, "isHebrew(Ljava/lang/String;)Z"

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Lmva0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v0, v2}, Lerc0;->F2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    :goto_1
    return-object v1

    :cond_4
    return-object p0
.end method

.method public final G2(Lmy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Ldrc0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldrc0;

    iget v1, v0, Ldrc0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldrc0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldrc0;

    invoke-direct {v0, p0, p1}, Ldrc0;-><init>(Lerc0;Lmy9;)V

    :goto_0
    iget-object p1, v0, Ldrc0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ldrc0;->w:I

    const/4 v3, 0x0

    iget-object v4, p0, Lerc0;->T0:Lh680;

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lerc0;->q1:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v2, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_6

    const-string v10, "restart"

    invoke-static {v9, v2, p1, v10, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iput v8, v0, Ldrc0;->w:I

    invoke-virtual {v4, v0}, Lh680;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    check-cast p1, Lp580;

    iput v7, v0, Ldrc0;->w:I

    invoke-interface {p1}, Lp580;->c()Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    iput v6, v0, Ldrc0;->w:I

    const-wide/16 v2, 0x3e8

    invoke-static {v2, v3, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    iput v5, v0, Ldrc0;->w:I

    invoke-virtual {v4, v0}, Lh680;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    :goto_5
    check-cast p1, Lp580;

    invoke-virtual {p0}, Lerc0;->E2()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lp580;->e(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final H2(Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lerc0;->g1:Lp7a0;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lerc0;->U0:Lm580;

    iget-object v1, v1, Lm580;->f:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lakq;

    iget-object v1, v1, Lakq;->a:Lmiq;

    iget-object v1, v1, Lmiq;->a:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lerc0;->Z0:Ljava/lang/String;

    invoke-interface {v0, p0, p1, v1, p2}, Lp7a0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final onCleared()V
    .locals 6

    sget-object v0, Lerc0;->q1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onCleared"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lerc0;->X0:Lf8a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lf8a0;->d:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v3, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "destroy"

    invoke-static {v2, v3, v1, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, v0, Lf8a0;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld5v;

    invoke-virtual {v0}, Ld5v;->a()V

    new-instance v0, Larc0;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v4, v1}, Larc0;-><init>(Lerc0;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v4, v4, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
