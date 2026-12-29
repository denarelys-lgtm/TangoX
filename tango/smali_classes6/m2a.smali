.class public final Lm2a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:J

.field public static final i:Ljava/util/List;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkotlin/Lazy;

.field public final d:Lqrj;

.field public final e:Lk3j;

.field public final f:Lze5;

.field public final g:Lqrj;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Ln6h;->b:Lm6h;

    sget-object v0, Ly6h;->e:Ly6h;

    const/4 v1, 0x5

    invoke-static {v1, v0}, Lv6h;->g(ILy6h;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ln6h;->f(J)J

    move-result-wide v2

    sput-wide v2, Lm2a;->h:J

    const/4 v0, 0x7

    new-array v0, v0, [Ltvo;

    sget-object v2, Lovo;->b:Lovo;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    sget-object v2, Lrvo;->b:Lrvo;

    const/4 v3, 0x1

    aput-object v2, v0, v3

    sget-object v2, Lnvo;->b:Lnvo;

    const/4 v3, 0x2

    aput-object v2, v0, v3

    sget-object v2, Lqvo;->b:Lqvo;

    const/4 v3, 0x3

    aput-object v2, v0, v3

    sget-object v2, Lmvo;->b:Lmvo;

    const/4 v3, 0x4

    aput-object v2, v0, v3

    sget-object v2, Lpvo;->b:Lpvo;

    aput-object v2, v0, v1

    sget-object v1, Lsvo;->b:Lsvo;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lm2a;->i:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lj7a;Lkpq;Lkpq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm2a;->a:Lkpq;

    iput-object p3, p0, Lm2a;->b:Lkpq;

    new-instance p2, Lbr8;

    const/16 v0, 0xf

    invoke-direct {p2, p0, v0}, Lbr8;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lm2a;->c:Lkotlin/Lazy;

    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsx8;

    const-string v0, "cloudlogging.coralogix.enabled"

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Lsx8;->m(Lsx8;Ljava/lang/String;Z)Lqrj;

    move-result-object p2

    iput-object p2, p0, Lm2a;->d:Lqrj;

    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsx8;

    const-string v0, "cloudlogging.coralogix.modules"

    const-string v1, ""

    invoke-static {p2, v0, v1}, Lsx8;->n(Lsx8;Ljava/lang/String;Ljava/lang/String;)Lqrj;

    move-result-object p2

    new-instance v0, Lq64;

    const/16 v1, 0x19

    invoke-direct {v0, v1, p2, p0}, Lq64;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, Li170;->b:Ltd80;

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, v1}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    new-instance p2, Lk3j;

    const/4 v0, 0x5

    invoke-direct {p2, p1, v0}, Lk3j;-><init>(Lqrj;I)V

    iput-object p2, p0, Lm2a;->e:Lk3j;

    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsx8;

    const-string p2, "cloudlogging.coralogix.throwable.min.level"

    const-string v0, "warn"

    invoke-static {p1, p2, v0}, Lsx8;->n(Lsx8;Ljava/lang/String;Ljava/lang/String;)Lqrj;

    move-result-object p1

    new-instance p2, Lze5;

    const/16 v0, 0x18

    invoke-direct {p2, p1, v0}, Lze5;-><init>(Lqrj;I)V

    iput-object p2, p0, Lm2a;->f:Lze5;

    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsx8;

    const-string p2, "cloudlogging.coralogix.max.amount.of.logs.per.session"

    const/16 p3, 0xa

    invoke-static {p1, p2, p3}, Lsx8;->j(Lsx8;Ljava/lang/String;I)Lqrj;

    move-result-object p1

    iput-object p1, p0, Lm2a;->g:Lqrj;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Le2a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Le2a;

    iget v1, v0, Le2a;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le2a;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Le2a;

    invoke-direct {v0, p0, p1}, Le2a;-><init>(Lm2a;Loy9;)V

    :goto_0
    iget-object p1, v0, Le2a;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Le2a;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lm2a;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsx8;

    iput v3, v0, Le2a;->w:I

    const-string p1, "cloudlogging.coralogix.allowed.event.types"

    const-string v2, ""

    invoke-static {p0, p1, v2, v0}, Lsx8;->d(Lsx8;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/CharSequence;

    const-string p0, ","

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p1, p0, v0, v1}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/appsflyer/internal/f;->o(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lf2a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lf2a;

    iget v1, v0, Lf2a;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf2a;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf2a;

    invoke-direct {v0, p0, p1}, Lf2a;-><init>(Lm2a;Loy9;)V

    :goto_0
    iget-object p1, v0, Lf2a;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lf2a;->w:I

    const-string v3, "US3"

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lm2a;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsx8;

    iput v4, v0, Lf2a;->w:I

    const-string p1, "cloudlogging.coralogix.domain"

    invoke-static {p0, p1, v3, v0}, Lsx8;->d(Lsx8;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    sget-object v0, Lz2a;->b:Lz2a;

    sparse-switch p0, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return-object v0

    :sswitch_1
    const-string p0, "US2"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    sget-object p0, Ly2a;->b:Ly2a;

    return-object p0

    :sswitch_2
    const-string p0, "US1"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    sget-object p0, Lx2a;->b:Lx2a;

    return-object p0

    :sswitch_3
    const-string p0, "EU2"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    sget-object p0, Lv2a;->b:Lv2a;

    return-object p0

    :sswitch_4
    const-string p0, "EU1"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_2

    :cond_7
    sget-object p0, Lu2a;->b:Lu2a;

    return-object p0

    :sswitch_5
    const-string p0, "AP3"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_2

    :cond_8
    sget-object p0, Lt2a;->b:Lt2a;

    return-object p0

    :sswitch_6
    const-string p0, "AP2"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_2

    :cond_9
    sget-object p0, Ls2a;->b:Ls2a;

    return-object p0

    :sswitch_7
    const-string p0, "AP1"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_2

    :cond_a
    sget-object p0, Lr2a;->b:Lr2a;

    return-object p0

    :sswitch_8
    const-string p0, "STAGING"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    :goto_2
    return-object v0

    :cond_b
    sget-object p0, Lw2a;->b:Lw2a;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x464e5be5 -> :sswitch_8
        0xfde2 -> :sswitch_7
        0xfde3 -> :sswitch_6
        0xfde4 -> :sswitch_5
        0x10d81 -> :sswitch_4
        0x10d82 -> :sswitch_3
        0x14953 -> :sswitch_2
        0x14954 -> :sswitch_1
        0x14955 -> :sswitch_0
    .end sparse-switch
.end method

.method public final c(Loy9;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p1, Lg2a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lg2a;

    iget v1, v0, Lg2a;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg2a;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg2a;

    invoke-direct {v0, p0, p1}, Lg2a;-><init>(Lm2a;Loy9;)V

    :goto_0
    iget-object p1, v0, Lg2a;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lg2a;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lg2a;->u:Lm2a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lm2a;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsx8;

    iput-object p0, v0, Lg2a;->u:Lm2a;

    iput v4, v0, Lg2a;->x:I

    const-string v2, "cloudlogging.coralogix.instrumentations"

    const-string v4, "custom, error"

    invoke-static {p1, v2, v4, v0}, Lsx8;->d(Lsx8;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p0

    sget-object v0, Lm2a;->i:Ljava/util/List;

    if-eqz p0, :cond_4

    sget-object p0, Lyqh;->a:Lyqh;

    goto :goto_4

    :cond_4
    const-string p0, ","

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p1, p0, v1, v2}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ltvo;

    iget-object v5, v5, Ltvo;->a:Ljava/lang/String;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_3

    :cond_7
    move-object v4, v3

    :goto_3
    check-cast v4, Ltvo;

    if-eqz v4, :cond_5

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    :goto_4
    check-cast v0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/LinkedHashMap;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lsot;->a(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_9

    move v1, v2

    :cond_9
    invoke-direct {p1, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ltvo;

    invoke-interface {p0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    return-object p1
.end method

.method public final d(Loy9;)Ljava/lang/Comparable;
    .locals 4

    instance-of v0, p1, Lh2a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lh2a;

    iget v1, v0, Lh2a;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh2a;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh2a;

    invoke-direct {v0, p0, p1}, Lh2a;-><init>(Lm2a;Loy9;)V

    :goto_0
    iget-object p1, v0, Lh2a;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lh2a;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Ln6h;->b:Lm6h;

    iget-object p0, p0, Lm2a;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsx8;

    iput v3, v0, Lh2a;->w:I

    const-string p1, "cloudlogging.coralogix.logger.available.in.background.millis"

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0}, Lsx8;->a(Lsx8;Ljava/lang/String;ILoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object p1, Ly6h;->c:Ly6h;

    invoke-static {p0, p1}, Lv6h;->g(ILy6h;)J

    move-result-wide p0

    new-instance v0, Ln6h;

    invoke-direct {v0, p0, p1}, Ln6h;-><init>(J)V

    return-object v0
.end method

.method public final e(Loy9;)Ljava/lang/Comparable;
    .locals 6

    instance-of v0, p1, Li2a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Li2a;

    iget v1, v0, Li2a;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li2a;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Li2a;

    invoke-direct {v0, p0, p1}, Li2a;-><init>(Lm2a;Loy9;)V

    :goto_0
    iget-object p1, v0, Li2a;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Li2a;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Ln6h;->b:Lm6h;

    iget-object p0, p0, Lm2a;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsx8;

    sget-wide v4, Lm2a;->h:J

    long-to-int p1, v4

    iput v3, v0, Li2a;->w:I

    const-string v2, "cloudlogging.coralogix.new.session.after.background.threshold.millis"

    invoke-static {p0, v2, p1, v0}, Lsx8;->a(Lsx8;Ljava/lang/String;ILoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object p1, Ly6h;->c:Ly6h;

    invoke-static {p0, p1}, Lv6h;->g(ILy6h;)J

    move-result-wide p0

    new-instance v0, Ln6h;

    invoke-direct {v0, p0, p1}, Ln6h;-><init>(J)V

    return-object v0
.end method

.method public final f(Ls3a;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lm2a;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsx8;

    invoke-static {}, Lkvd0;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "cxtp_a9gqN7CquXiIYv9WSRc75OG67zqehE"

    goto :goto_0

    :cond_0
    const-string v0, "cxtp_98mVrUMHybrQ5HlUZsNiu7d2pfxr68"

    :goto_0
    const-string v1, "cloudlogging.coralogix.public.key"

    invoke-static {p0, v1, v0, p1}, Lsx8;->d(Lsx8;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lj2a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lj2a;

    iget v1, v0, Lj2a;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj2a;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj2a;

    invoke-direct {v0, p0, p1}, Lj2a;-><init>(Lm2a;Loy9;)V

    :goto_0
    iget-object p1, v0, Lj2a;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lj2a;->w:I

    const/16 v3, 0x64

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lm2a;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsx8;

    iput v4, v0, Lj2a;->w:I

    const-string p1, "cloudlogging.coralogix.sample.rate"

    invoke-static {p0, p1, v3, v0}, Lsx8;->a(Lsx8;Ljava/lang/String;ILoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p0, p1, v3}, Ldx20;->d(III)I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method
