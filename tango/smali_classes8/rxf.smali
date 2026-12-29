.class public final Lrxf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lwd4;

.field public final d:Lv6a;

.field public final e:Ltx9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->o2:Lg5b0;

    const-string v2, "DefaultTranscriptionRouter"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lrxf;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lwd4;Lzqa0;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrxf;->a:Lkpq;

    iput-object p2, p0, Lrxf;->b:Lkpq;

    iput-object p3, p0, Lrxf;->c:Lwd4;

    iput-object p5, p0, Lrxf;->d:Lv6a;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Lrxf;->e:Ltx9;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Lw70;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lw70;-><init>(Ljava/lang/String;I)V

    new-instance p0, Lb66;

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Lb66;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiq;

    new-instance v1, Lhq7;

    iget-object v2, v0, Lmiq;->a:Ljava/util/Locale;

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    iget-object v0, v0, Lmiq;->a:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lhq7;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public static e(Landroidx/fragment/app/y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    invoke-static {p0, p0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object p0

    new-instance v0, Lme/tango/transcription/presentation/TranscriptionFragment;

    invoke-direct {v0}, Lme/tango/transcription/presentation/TranscriptionFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "TRANSCRIPTION_FRAGMENT_STREAM_ID"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v2, "TRANSCRIPTION_FRAGMENT_SOURCE"

    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v2, "TRANSCRIPTION_FRAGMENT_PEER_ACCOUNT_ID"

    invoke-direct {p2, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p1, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string p1, "TRANSCRIPTION_FRAGMENT_TAG"

    const p2, 0x7f0b04c8

    invoke-virtual {p0, p2, v0, p1}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p1}, Landroidx/fragment/app/a;->q(ZZ)I

    return-void

    :cond_0
    sget-object p0, Lrxf;->f:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_1

    const-string p3, "showCaptions: skipped, unsupported OS version"

    const/4 v0, 0x0

    invoke-static {p2, p1, p0, p3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Loy9;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p2, Lpxf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpxf;

    iget v1, v0, Lpxf;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpxf;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpxf;

    invoke-direct {v0, p0, p2}, Lpxf;-><init>(Lrxf;Loy9;)V

    :goto_0
    iget-object p2, v0, Lpxf;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lpxf;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lpxf;->v:Lrxf;

    iget-object p1, v0, Lpxf;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lrxf;->a:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm580;

    iput-object p1, v0, Lpxf;->u:Ljava/lang/String;

    iput-object p0, v0, Lpxf;->v:Lrxf;

    iput v4, v0, Lpxf;->y:I

    iget-object v0, p2, Lm580;->a:Lc540;

    iget-object v2, p2, Lm580;->b:Ljava/lang/String;

    iget-object v4, p2, Lm580;->c:Ljava/util/Locale;

    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lc540;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p2, p2, Lm580;->d:Ljava/util/Map;

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, p2

    :goto_1
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Lw70;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lw70;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lb66;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lb66;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lrxf;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;Loy9;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p2, Lqxf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqxf;

    iget v1, v0, Lqxf;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqxf;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqxf;

    invoke-direct {v0, p0, p2}, Lqxf;-><init>(Lrxf;Loy9;)V

    :goto_0
    iget-object p2, v0, Lqxf;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lqxf;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lqxf;->v:Lrxf;

    iget-object p1, v0, Lqxf;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lrxf;->b:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm580;

    iput-object p1, v0, Lqxf;->u:Ljava/lang/String;

    iput-object p0, v0, Lqxf;->v:Lrxf;

    iput v4, v0, Lqxf;->y:I

    iget-object v0, p2, Lm580;->a:Lc540;

    iget-object v2, p2, Lm580;->b:Ljava/lang/String;

    iget-object v4, p2, Lm580;->c:Ljava/util/Locale;

    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lc540;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p2, p2, Lm580;->d:Ljava/util/Map;

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, p2

    :goto_1
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Lw70;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lw70;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lb66;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lb66;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lrxf;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final d(Landroid/content/Context;Landroidx/fragment/app/y;Lj5r;Lgqc0;)V
    .locals 6

    new-instance v0, Loxf;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Loxf;-><init>(Lrxf;Landroid/content/Context;Landroidx/fragment/app/y;Lgqc0;I)V

    const-string v1, "CHANGE_SPEECH_LANGUAGE_REQUEST_KEY"

    invoke-virtual {p2, v1, p3, v0}, Landroidx/fragment/app/y;->p0(Ljava/lang/String;Lj5r;Layk;)V

    new-instance v0, Loxf;

    const/4 v5, 0x1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Loxf;-><init>(Lrxf;Landroid/content/Context;Landroidx/fragment/app/y;Lgqc0;I)V

    const-string v1, "CHANGE_TRANSLATION_LANGUAGE_REQUEST_KEY"

    invoke-virtual {p2, v1, p3, v0}, Landroidx/fragment/app/y;->p0(Ljava/lang/String;Lj5r;Layk;)V

    return-void
.end method

.method public final f(Landroidx/fragment/app/y;Ljava/lang/String;)V
    .locals 2

    const-string v0, "TRANSCRIPTION_SETTINGS_FRAGMENT_TAG"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lme/tango/transcription/presentation/settings/TranscriptionSettingsFragment;

    invoke-direct {v1}, Lme/tango/transcription/presentation/settings/TranscriptionSettingsFragment;-><init>()V

    invoke-virtual {v1, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    iget-object p0, p0, Lrxf;->c:Lwd4;

    invoke-interface {p0, p2}, Lwd4;->Oa(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object p0, Lrxf;->f:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "showCaptionsSettings: fragment already shown, skipping duplicate request"

    const/4 v1, 0x0

    invoke-static {p2, p1, p0, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
