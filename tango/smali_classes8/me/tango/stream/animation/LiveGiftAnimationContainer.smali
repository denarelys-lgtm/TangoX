.class public final Lme/tango/stream/animation/LiveGiftAnimationContainer;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lj5r;


# static fields
.field public static final B:Ljl1;


# instance fields
.field public final A:Lm5r;

.field public final a:Lfur;

.field public final b:Lfur;

.field public final c:[Lme/tango/stream/animation/LiveGiftAnimationCell;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/HashMap;

.field public h:Lzur;

.field public i:Ldur;

.field public j:Lkdr;

.field public k:Lkpq;

.field public final l:Lds8;

.field public m:Lghq;

.field public n:Leur;

.field public final o:Lq6f;

.field public p:Z

.field public q:Z

.field public final r:J

.field public final s:J

.field public final t:J

.field public final u:Lr950;

.field public final v:Le0g;

.field public final w:Ljava/lang/String;

.field public x:Lex80;

.field public y:Lrx90;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljl1;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ljl1;-><init>(I)V

    sput-object v0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->B:Ljl1;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 151
    invoke-direct {p0, p1, v0}, Lme/tango/stream/animation/LiveGiftAnimationContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lfur;

    invoke-direct {p2, p0, v0}, Lfur;-><init>(Lme/tango/stream/animation/LiveGiftAnimationContainer;I)V

    iput-object p2, p0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->a:Lfur;

    new-instance p2, Lfur;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v1}, Lfur;-><init>(Lme/tango/stream/animation/LiveGiftAnimationContainer;I)V

    iput-object p2, p0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->b:Lfur;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->e:Ljava/util/LinkedHashMap;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->f:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/HashMap;

    const/4 v2, 0x3

    invoke-direct {p2, v2}, Ljava/util/HashMap;-><init>(I)V

    iput-object p2, p0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->g:Ljava/util/HashMap;

    new-instance p2, Lds8;

    invoke-direct {p2, v0}, Lds8;-><init>(I)V

    iput-object p2, p0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->l:Lds8;

    const-wide/16 v3, 0x7d0

    iput-wide v3, p0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->r:J

    const-wide/16 v5, 0x2710

    iput-wide v5, p0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->s:J

    iput-wide v3, p0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->t:J

    sget-object p2, Lr950;->e:Lr950;

    iput-object p2, p0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->u:Lr950;

    const-string p2, ""

    iput-object p2, p0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->w:Ljava/lang/String;

    const/4 p2, 0x0

    iput-object p2, p0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->y:Lrx90;

    iput-boolean v0, p0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->z:Z

    new-instance v3, Lm5r;

    invoke-direct {v3, p0, v1}, Lm5r;-><init>(Lj5r;Z)V

    iput-object v3, p0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->A:Lm5r;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lzpa0;->l(Landroid/content/Context;)Le0g;

    move-result-object v3

    iput-object v3, p0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->v:Le0g;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-array v1, v2, [Lme/tango/stream/animation/LiveGiftAnimationCell;

    iput-object v1, p0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->c:[Lme/tango/stream/animation/LiveGiftAnimationCell;

    new-array v1, v2, [Lyur;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->d:Ljava/util/List;

    :goto_0
    iget-object v1, p0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    new-instance v1, Lvur;

    invoke-direct {v1, v0, p2}, Lyur;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lme/tango/stream/animation/LiveGiftAnimationContainer;->j(ILyur;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljd10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lqrn;

    invoke-interface {p1}, Lqrn;->androidInjector()Lxj1;

    move-result-object p1

    invoke-interface {p1, v0}, Lxj1;->inject(Ljava/lang/Object;)V

    iget-object p1, v0, Ljd10;->a:Lq6f;

    if-eqz p1, :cond_1

    move-object p2, p1

    :cond_1
    iput-object p2, p0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->o:Lq6f;

    return-void
.end method

.method public static c(Lypm;)Z
    .locals 1

    if-eqz p0, :cond_1

    iget-object v0, p0, Lypm;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lypm;->i:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static d(Luqr;)Z
    .locals 2

    iget-boolean v0, p0, Luqr;->t:Z

    iget-object v1, p0, Luqr;->h:Lypm;

    if-nez v0, :cond_2

    iget-object p0, p0, Luqr;->j:Ll9u;

    if-nez p0, :cond_2

    if-eqz v1, :cond_0

    iget-object p0, v1, Lypm;->h:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_0
    if-eqz v1, :cond_1

    iget-object p0, v1, Lypm;->i:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private getNextExclusiveEventToPlay()Lwur;
    .locals 1

    iget-object p0, p0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->f:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwur;

    return-object p0
.end method

.method private getNotOwnerGateways()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lyur;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lgur;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lgur;-><init>(Lme/tango/stream/animation/LiveGiftAnimationContainer;I)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private getNotRunningGateways()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lyur;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lgur;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lgur;-><init>(Lme/tango/stream/animation/LiveGiftAnimationContainer;I)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private getOwnerEvents()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwur;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->f:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lgur;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lgur;-><init>(Lme/tango/stream/animation/LiveGiftAnimationContainer;I)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private getStreamComboObserver()Lex80;
    .locals 0

    iget-object p0, p0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->x:Lex80;

    return-object p0
.end method

.method private getVacantGateways()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lyur;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lgur;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lgur;-><init>(Lme/tango/stream/animation/LiveGiftAnimationContainer;I)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lzur;)V
    .locals 3

    iget-object p0, p0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->g:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzur;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lzur;->a:Lcuk;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lzur;->d:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lzur;->a:Lcuk;

    :cond_1
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Lme/tango/stream/animation/LiveGiftAnimationCell;Lavr;IZZ)Lzur;
    .locals 14

    move-object/from16 v1, p2

    move/from16 v5, p3

    iget-object v4, v1, Lavr;->a:Ljava/lang/String;

    iget-object v0, v1, Lavr;->c:Luqr;

    new-instance v2, Lxur;

    invoke-direct {v2, v5, v1, v4}, Lxur;-><init>(ILavr;Ljava/lang/String;)V

    invoke-virtual {p0, v5, v2}, Lme/tango/stream/animation/LiveGiftAnimationContainer;->j(ILyur;)V

    new-instance v2, Ljur;

    const/4 v7, 0x0

    move-object v3, p0

    move/from16 v6, p5

    invoke-direct/range {v2 .. v7}, Ljur;-><init>(Lme/tango/stream/animation/LiveGiftAnimationContainer;Ljava/lang/String;IZI)V

    if-eqz v4, :cond_0

    iget-object v5, p0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->x:Lex80;

    if-eqz v5, :cond_0

    check-cast v5, Lhx80;

    invoke-virtual {v5, v4}, Lhx80;->b(Ljava/lang/String;)I

    move-result v4

    iput v4, v0, Ltrr;->c:I

    :cond_0
    invoke-static {v0}, Lme/tango/stream/animation/LiveGiftAnimationContainer;->d(Luqr;)Z

    move-result v8

    iget-object v0, v0, Luqr;->h:Lypm;

    invoke-static {v0}, Lme/tango/stream/animation/LiveGiftAnimationContainer;->c(Lypm;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lqur;

    iget-object v10, p0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->x:Lex80;

    const/4 v13, 0x0

    iget-object v6, p0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->o:Lq6f;

    iget-object v7, p0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->u:Lr950;

    move-object v5, p0

    move v9, v8

    move-object v8, p0

    move-object v3, p1

    move/from16 v12, p4

    move/from16 v11, p5

    move-object v4, v2

    move-object v2, v1

    move-object v1, p0

    invoke-direct/range {v0 .. v13}, Lqur;-><init>(Lme/tango/stream/animation/LiveGiftAnimationContainer;Lavr;Lme/tango/stream/animation/LiveGiftAnimationCell;Landroid/animation/AnimatorListenerAdapter;Landroid/view/View;Lq6f;Lr950;Lj5r;ZLex80;ZZZ)V

    return-object v0

    :cond_1
    move v9, v8

    new-instance v0, Lzur;

    iget-object v9, p0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->x:Lex80;

    const/4 v12, 0x0

    iget-object v5, p0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->o:Lq6f;

    iget-object v6, p0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->u:Lr950;

    move-object v7, p0

    move-object v4, p0

    move-object/from16 v1, p2

    move/from16 v11, p4

    move/from16 v10, p5

    move-object v3, v2

    move-object v2, p1

    invoke-direct/range {v0 .. v12}, Lzur;-><init>(Lavr;Lme/tango/stream/animation/LiveGiftAnimationCell;Landroid/animation/AnimatorListenerAdapter;Landroid/view/View;Lq6f;Lr950;Lj5r;ZLex80;ZZZ)V

    return-object v0
.end method

.method public final e(Lwur;Lwur;)I
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Luur;

    instance-of v1, p2, Luur;

    instance-of v2, p1, Ltur;

    instance-of v3, p2, Ltur;

    check-cast p1, Lavr;

    iget-object v4, p1, Lavr;->c:Luqr;

    iget-object v5, p1, Lavr;->a:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    check-cast p2, Lavr;

    iget-object v8, p2, Lavr;->c:Luqr;

    iget-object v9, p2, Lavr;->a:Ljava/lang/String;

    if-eqz v9, :cond_1

    move v9, v7

    goto :goto_1

    :cond_1
    move v9, v6

    :goto_1
    if-eqz v5, :cond_2

    if-eqz v9, :cond_2

    invoke-virtual {v4}, Luqr;->b()I

    move-result v5

    invoke-direct {p0}, Lme/tango/stream/animation/LiveGiftAnimationContainer;->getStreamComboObserver()Lex80;

    move-result-object v9

    iget-object v10, p1, Lavr;->a:Ljava/lang/String;

    check-cast v9, Lhx80;

    invoke-virtual {v9, v10}, Lhx80;->b(Ljava/lang/String;)I

    move-result v9

    mul-int/2addr v9, v5

    invoke-virtual {v8}, Luqr;->b()I

    move-result v5

    invoke-direct {p0}, Lme/tango/stream/animation/LiveGiftAnimationContainer;->getStreamComboObserver()Lex80;

    move-result-object p0

    iget-object v10, p2, Lavr;->a:Ljava/lang/String;

    check-cast p0, Lhx80;

    invoke-virtual {p0, v10}, Lhx80;->b(Ljava/lang/String;)I

    move-result p0

    mul-int/2addr p0, v5

    goto :goto_2

    :cond_2
    move p0, v6

    move v9, p0

    :goto_2
    if-le v9, p0, :cond_3

    goto :goto_5

    :cond_3
    if-ge v9, p0, :cond_4

    goto :goto_4

    :cond_4
    if-eqz v2, :cond_5

    if-eqz v1, :cond_5

    goto :goto_5

    :cond_5
    if-eqz v3, :cond_6

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    if-eqz v2, :cond_7

    if-eqz v3, :cond_7

    goto :goto_3

    :cond_7
    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    :goto_3
    return v6

    :cond_8
    if-nez v3, :cond_10

    if-eqz v1, :cond_9

    goto :goto_5

    :cond_9
    if-nez v2, :cond_f

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_a
    iget-object p0, v4, Luqr;->h:Lypm;

    if-nez p0, :cond_b

    goto :goto_5

    :cond_b
    iget-object v0, v8, Luqr;->h:Lypm;

    if-nez v0, :cond_c

    goto :goto_4

    :cond_c
    iget-object v0, v0, Lypm;->k:Llqm;

    iget-object p0, p0, Lypm;->k:Llqm;

    sget-object v1, Llqm;->c:Llqm;

    if-ne p0, v1, :cond_d

    if-eq v0, v1, :cond_d

    goto :goto_5

    :cond_d
    if-ne v0, v1, :cond_e

    if-eq p0, v1, :cond_e

    goto :goto_4

    :cond_e
    invoke-virtual {p1}, Lavr;->a()I

    move-result p0

    invoke-virtual {p2}, Lavr;->a()I

    move-result p1

    sub-int/2addr p0, p1

    return p0

    :cond_f
    :goto_4
    return v7

    :cond_10
    :goto_5
    const/4 p0, -0x1

    return p0
.end method

.method public final f(I)Lme/tango/stream/animation/LiveGiftAnimationCell;
    .locals 6

    iget-boolean v0, p0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->q:Z

    iget-object v1, p0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->c:[Lme/tango/stream/animation/LiveGiftAnimationCell;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->q:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f0e04dc

    invoke-static {v0, v2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lme/tango/stream/animation/LiveGiftAnimationCell;

    aput-object v3, v1, v2

    invoke-virtual {v3, v0}, Lme/tango/stream/animation/LiveGiftAnimationCell;->setIsComboEnabled(Z)V

    aget-object v3, v1, v2

    new-instance v4, Lhel;

    const/16 v5, 0x19

    invoke-direct {v4, p0, v5}, Lhel;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lme/tango/stream/animation/LiveGiftAnimationCell;->setOnAvatarClickListener(Ldur;)V

    aget-object v3, v1, v2

    new-instance v4, Lzu5;

    const/4 v5, 0x5

    invoke-direct {v4, p0, v2, v5}, Lzu5;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v3, v4}, Lme/tango/stream/animation/LiveGiftAnimationCell;->setOnReplayButtonClickListener(Leur;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    aget-object p0, v1, p1

    return-object p0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->g:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzur;

    if-eqz p0, :cond_1

    iget-object p1, p0, Lzur;->a:Lcuk;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lzur;->d:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lzur;->a:Lcuk;

    :cond_1
    return-void
.end method

.method public getLifecycle()Lj4r;
    .locals 0

    iget-object p0, p0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->A:Lm5r;

    return-object p0
.end method

.method public final h()V
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->p:Z

    if-nez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v1, v0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->h:Lzur;

    if-eqz v1, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v1, v0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    sget-object v7, Lme/tango/stream/animation/LiveGiftAnimationContainer;->B:Ljl1;

    const/4 v8, 0x2

    iget-object v9, v0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->d:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    new-instance v10, Ljava/util/ArrayList;

    iget-object v11, v0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, v0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->b:Lfur;

    invoke-static {v10, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v12

    move v13, v3

    :goto_0
    if-ge v13, v12, :cond_d

    iget-boolean v1, v0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->z:Z

    if-eqz v1, :cond_2

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    check-cast v1, Lyur;

    goto :goto_2

    :cond_2
    invoke-static {v9, v7}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :goto_2
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwur;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v3, Luur;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_4

    check-cast v3, Lavr;

    iget-object v4, v3, Lavr;->a:Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v14

    new-instance v15, La95;

    invoke-direct {v15, v4, v5}, La95;-><init>(Ljava/lang/String;I)V

    invoke-interface {v14, v15}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxur;

    if-eqz v5, :cond_3

    iget-object v6, v0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->g:Ljava/util/HashMap;

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzur;

    if-eqz v6, :cond_3

    iget-object v14, v6, Lzur;->a:Lcuk;

    if-eqz v14, :cond_3

    iget-boolean v6, v6, Lzur;->j:Z

    if-nez v6, :cond_3

    invoke-virtual {v11, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v5, Lyur;->a:I

    iget-object v2, v0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->c:[Lme/tango/stream/animation/LiveGiftAnimationCell;

    aget-object v2, v2, v1

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object/from16 v16, v3

    move v3, v1

    move-object v1, v2

    move-object/from16 v2, v16

    invoke-virtual/range {v0 .. v5}, Lme/tango/stream/animation/LiveGiftAnimationContainer;->b(Lme/tango/stream/animation/LiveGiftAnimationCell;Lavr;IZZ)Lzur;

    move-result-object v1

    move-object v3, v2

    iget-object v2, v3, Lavr;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lme/tango/stream/animation/LiveGiftAnimationContainer;->a(Ljava/lang/String;Lzur;)V

    iget-object v0, v1, Lzur;->b:Lme/tango/stream/animation/LiveGiftAnimationCell;

    iget-object v2, v1, Lzur;->e:Lavr;

    invoke-virtual {v0, v2}, Lme/tango/stream/animation/LiveGiftAnimationCell;->g(Lavr;)V

    invoke-virtual {v1}, Lzur;->a()V

    return-void

    :cond_3
    invoke-virtual {v1}, Lyur;->a()I

    move-result v4

    invoke-virtual {v3}, Lavr;->a()I

    move-result v5

    if-gt v4, v5, :cond_7

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v4, v1, Lyur;->b:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lme/tango/stream/animation/LiveGiftAnimationContainer;->g(Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v2

    iget v2, v1, Lyur;->a:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, v4

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Lme/tango/stream/animation/LiveGiftAnimationContainer;->i(Ljava/lang/String;ILavr;ZZZ)Lzur;

    goto/16 :goto_3

    :cond_4
    check-cast v3, Lavr;

    iget-object v4, v3, Lavr;->a:Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v14

    new-instance v15, La95;

    invoke-direct {v15, v4, v5}, La95;-><init>(Ljava/lang/String;I)V

    invoke-interface {v14, v15}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxur;

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v4, v1, Lyur;->b:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lme/tango/stream/animation/LiveGiftAnimationContainer;->g(Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v1, Lyur;->a:I

    iget-object v2, v3, Lavr;->c:Luqr;

    iget-object v2, v2, Luqr;->h:Lypm;

    invoke-static {v2}, Lme/tango/stream/animation/LiveGiftAnimationContainer;->c(Lypm;)Z

    move-result v6

    move-object v2, v3

    move v3, v1

    invoke-virtual {v0, v3}, Lme/tango/stream/animation/LiveGiftAnimationContainer;->f(I)Lme/tango/stream/animation/LiveGiftAnimationCell;

    move-result-object v1

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lme/tango/stream/animation/LiveGiftAnimationContainer;->b(Lme/tango/stream/animation/LiveGiftAnimationCell;Lavr;IZZ)Lzur;

    move-result-object v1

    move-object v3, v2

    iget-object v2, v3, Lavr;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lme/tango/stream/animation/LiveGiftAnimationContainer;->a(Ljava/lang/String;Lzur;)V

    invoke-virtual {v1}, Lzur;->a()V

    if-nez v6, :cond_7

    iget-object v2, v1, Lzur;->a:Lcuk;

    if-eqz v2, :cond_5

    iget-object v3, v1, Lzur;->d:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_5
    invoke-virtual {v1}, Lzur;->b()V

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Lyur;->a()I

    move-result v4

    invoke-virtual {v3}, Lavr;->a()I

    move-result v5

    if-gt v4, v5, :cond_7

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v4, v1, Lyur;->b:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lme/tango/stream/animation/LiveGiftAnimationContainer;->g(Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v1, Lyur;->a:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object/from16 v16, v2

    move v2, v1

    move-object/from16 v1, v16

    invoke-virtual/range {v0 .. v6}, Lme/tango/stream/animation/LiveGiftAnimationContainer;->i(Ljava/lang/String;ILavr;ZZZ)Lzur;

    :cond_7
    :goto_3
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_0

    :cond_8
    iget-object v2, v0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->a:Lfur;

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-direct {v0}, Lme/tango/stream/animation/LiveGiftAnimationContainer;->getNextExclusiveEventToPlay()Lwur;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v5, Lgur;

    invoke-direct {v5, v0, v3}, Lgur;-><init>(Lme/tango/stream/animation/LiveGiftAnimationContainer;I)V

    invoke-interface {v4, v5}, Ljava/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_5

    :cond_9
    iget-boolean v3, v0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->z:Z

    if-eqz v3, :cond_a

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyur;

    goto :goto_4

    :cond_a
    invoke-static {v9, v7}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyur;

    :goto_4
    if-nez v3, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, v3, Lyur;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lme/tango/stream/animation/LiveGiftAnimationContainer;->g(Ljava/lang/String;)V

    move-object v1, v2

    check-cast v1, Lavr;

    move-object v4, v1

    iget-object v1, v4, Lavr;->a:Ljava/lang/String;

    instance-of v5, v2, Ltur;

    if-eqz v5, :cond_c

    iget v2, v3, Lyur;->a:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v3, v4

    const/4 v4, 0x1

    invoke-virtual/range {v0 .. v6}, Lme/tango/stream/animation/LiveGiftAnimationContainer;->i(Ljava/lang/String;ILavr;ZZZ)Lzur;

    move-result-object v1

    iput-object v1, v0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->h:Lzur;

    return-void

    :cond_c
    instance-of v2, v2, Luur;

    if-eqz v2, :cond_e

    iget-object v2, v4, Lavr;->c:Luqr;

    invoke-static {v2}, Lme/tango/stream/animation/LiveGiftAnimationContainer;->d(Luqr;)Z

    move-result v2

    move-object v5, v4

    move v4, v2

    iget v2, v3, Lyur;->a:I

    move-object v3, v5

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, Lme/tango/stream/animation/LiveGiftAnimationContainer;->i(Ljava/lang/String;ILavr;ZZZ)Lzur;

    move-result-object v1

    if-eqz v4, :cond_d

    iput-object v1, v0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->h:Lzur;

    :cond_d
    :goto_5
    return-void

    :cond_e
    iget v2, v3, Lyur;->a:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, v4

    const/4 v4, 0x1

    invoke-virtual/range {v0 .. v6}, Lme/tango/stream/animation/LiveGiftAnimationContainer;->i(Ljava/lang/String;ILavr;ZZZ)Lzur;

    move-result-object v1

    iput-object v1, v0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->h:Lzur;

    return-void
.end method

.method public final i(Ljava/lang/String;ILavr;ZZZ)Lzur;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v6, p3

    invoke-virtual {v1, v3}, Lme/tango/stream/animation/LiveGiftAnimationContainer;->f(I)Lme/tango/stream/animation/LiveGiftAnimationCell;

    move-result-object v7

    new-instance v0, Lxur;

    invoke-direct {v0, v3, v6, v2}, Lxur;-><init>(ILavr;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v0}, Lme/tango/stream/animation/LiveGiftAnimationContainer;->j(ILyur;)V

    iget-object v13, v6, Lavr;->c:Luqr;

    iget-object v0, v13, Luqr;->h:Lypm;

    invoke-static {v0}, Lme/tango/stream/animation/LiveGiftAnimationContainer;->c(Lypm;)Z

    move-result v14

    new-instance v4, Ljur;

    const/4 v5, 0x1

    move-object v0, v4

    move/from16 v4, p5

    invoke-direct/range {v0 .. v5}, Ljur;-><init>(Lme/tango/stream/animation/LiveGiftAnimationContainer;Ljava/lang/String;IZI)V

    move-object v4, v0

    move-object v15, v2

    iget-object v0, v13, Lzpr;->e:Laqr;

    iget-boolean v2, v13, Luqr;->t:Z

    if-eqz v2, :cond_0

    iget-object v10, v0, Laqr;->e:Ljava/lang/String;

    new-instance v2, Lqur;

    iget-object v11, v1, Lme/tango/stream/animation/LiveGiftAnimationContainer;->x:Lex80;

    iget-object v12, v0, Laqr;->i:Le6f0;

    iget-object v6, v1, Lme/tango/stream/animation/LiveGiftAnimationContainer;->o:Lq6f;

    move-object v3, v7

    iget-object v7, v1, Lme/tango/stream/animation/LiveGiftAnimationContainer;->u:Lr950;

    move-object/from16 v5, p0

    move-object/from16 v8, p0

    move/from16 v9, p4

    move-object v0, v2

    move-object/from16 v2, p3

    invoke-direct/range {v0 .. v12}, Lqur;-><init>(Lme/tango/stream/animation/LiveGiftAnimationContainer;Lavr;Lme/tango/stream/animation/LiveGiftAnimationCell;Ljur;Lme/tango/stream/animation/LiveGiftAnimationContainer;Lq6f;Lr950;Lme/tango/stream/animation/LiveGiftAnimationContainer;ZLjava/lang/String;Lex80;Le6f0;)V

    iget-object v2, v13, Luqr;->k:Ljava/lang/String;

    iget-object v3, v1, Lme/tango/stream/animation/LiveGiftAnimationContainer;->o:Lq6f;

    iget-object v4, v3, Lq6f;->c:Lv6a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lfie;->c:Lfie;

    new-instance v5, Lp6f;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct {v5, v3, v2, v6, v7}, Lp6f;-><init>(Lq6f;Ljava/lang/String;Lmy9;I)V

    invoke-static {v4, v5}, Lnyy;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lvk8;

    move-result-object v2

    iget-object v3, v1, Lme/tango/stream/animation/LiveGiftAnimationContainer;->u:Lr950;

    iget-object v3, v3, Lr950;->a:Lsl50;

    invoke-virtual {v2, v3}, Ln970;->d(Lsl50;)Lta70;

    move-result-object v2

    new-instance v3, Lhur;

    invoke-direct {v3, v1, v0, v15, v0}, Lhur;-><init>(Lme/tango/stream/animation/LiveGiftAnimationContainer;Lqur;Ljava/lang/String;Lqur;)V

    sget-object v4, Lkhb;->w:Lval;

    invoke-virtual {v2, v3, v4}, Ln970;->f(Lsc9;Lsc9;)Lmtg;

    move-result-object v2

    invoke-interface {v1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v3

    invoke-static {v2, v3}, Lxxy;->j(Lmtg;Lj4r;)V

    :goto_0
    move-object v2, v0

    move-object v0, v1

    goto :goto_1

    :cond_0
    move-object v3, v7

    if-eqz p6, :cond_1

    new-instance v0, Lsur;

    iget-object v7, v1, Lme/tango/stream/animation/LiveGiftAnimationContainer;->u:Lr950;

    iget-object v9, v1, Lme/tango/stream/animation/LiveGiftAnimationContainer;->x:Lex80;

    iget-object v6, v1, Lme/tango/stream/animation/LiveGiftAnimationContainer;->o:Lq6f;

    move-object/from16 v5, p0

    move-object/from16 v8, p0

    move-object/from16 v2, p3

    invoke-direct/range {v0 .. v9}, Lsur;-><init>(Lme/tango/stream/animation/LiveGiftAnimationContainer;Lavr;Lme/tango/stream/animation/LiveGiftAnimationCell;Landroid/animation/AnimatorListenerAdapter;Lme/tango/stream/animation/LiveGiftAnimationContainer;Lq6f;Lr950;Lme/tango/stream/animation/LiveGiftAnimationContainer;Lex80;)V

    iget-object v2, v2, Lavr;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lme/tango/stream/animation/LiveGiftAnimationContainer;->a(Ljava/lang/String;Lzur;)V

    goto :goto_0

    :cond_1
    move-object/from16 v2, p3

    const/4 v4, 0x1

    move/from16 v5, p5

    move-object v0, v1

    move-object v1, v3

    move/from16 v3, p2

    invoke-virtual/range {v0 .. v5}, Lme/tango/stream/animation/LiveGiftAnimationContainer;->b(Lme/tango/stream/animation/LiveGiftAnimationCell;Lavr;IZZ)Lzur;

    move-result-object v1

    iget-object v2, v2, Lavr;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lme/tango/stream/animation/LiveGiftAnimationContainer;->a(Ljava/lang/String;Lzur;)V

    move-object v2, v1

    :goto_1
    new-instance v1, Las;

    const/4 v3, 0x7

    invoke-direct {v1, v0, v2, v14, v3}, Las;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    new-instance v4, Lkdt;

    const/4 v5, 0x4

    invoke-direct {v4, v5, v0, v1}, Lkdt;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-object v2
.end method

.method public final j(ILyur;)V
    .locals 2

    iget-object v0, p0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyur;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lyur;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Lme/tango/stream/animation/LiveGiftAnimationContainer;->g(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->A:Lm5r;

    sget-object v1, Lg4r;->ON_CREATE:Lg4r;

    invoke-virtual {v0, v1}, Lm5r;->g(Lg4r;)V

    iget-object p0, p0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->g:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzur;

    invoke-virtual {v0}, Lzur;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->g:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzur;

    iget-object v2, v1, Lzur;->a:Lcuk;

    if-eqz v2, :cond_0

    iget-object v1, v1, Lzur;->d:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->l:Lds8;

    invoke-virtual {v0}, Lds8;->dispose()V

    iget-object p0, p0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->A:Lm5r;

    sget-object v0, Lg4r;->ON_DESTROY:Lg4r;

    invoke-virtual {p0, v0}, Lm5r;->g(Lg4r;)V

    return-void
.end method

.method public setDownloadableAnimationHelper(Lkpq;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkpq;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->k:Lkpq;

    return-void
.end method

.method public setGiftAnimationCallback(Ltdm;)V
    .locals 0

    return-void
.end method

.method public setGiftLogger(Lcgm;)V
    .locals 0

    return-void
.end method

.method public setLiveAnimationHost(Lkdr;)V
    .locals 0

    iput-object p1, p0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->j:Lkdr;

    return-void
.end method

.method public setOnAvatarClickListener(Ldur;)V
    .locals 0

    iput-object p1, p0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->i:Ldur;

    return-void
.end method

.method public setOnReplayButtonClickListener(Leur;)V
    .locals 0

    iput-object p1, p0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->n:Leur;

    return-void
.end method

.method public setSingleCellGiftMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->z:Z

    return-void
.end method

.method public setStreamComboObserver(Lex80;)V
    .locals 0

    iput-object p1, p0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->x:Lex80;

    return-void
.end method
