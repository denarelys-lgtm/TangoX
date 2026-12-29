.class public Lp9h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgg3;
.implements Lg1a;
.implements Lkhx;


# static fields
.field public static final a:Lp9h;

.field public static final b:Lp9h;

.field public static final c:Lrzi;

.field public static final d:Lrzi;

.field public static final e:Lrzi;

.field public static final f:Lrzi;

.field public static final g:Lrzi;

.field public static final h:Lznj;

.field public static final i:Lrzi;

.field public static final j:Lp9h;

.field public static final synthetic k:Lp9h;

.field public static final l:Lp9h;

.field public static final m:Lp9h;

.field public static final n:Lp9h;

.field public static final o:Lp9h;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lp9h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp9h;->a:Lp9h;

    new-instance v0, Lp9h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp9h;->b:Lp9h;

    new-instance v0, Lrzi;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lrzi;-><init>(I)V

    sput-object v0, Lp9h;->c:Lrzi;

    new-instance v0, Lrzi;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lrzi;-><init>(I)V

    sput-object v0, Lp9h;->d:Lrzi;

    new-instance v0, Lrzi;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lrzi;-><init>(I)V

    sput-object v0, Lp9h;->e:Lrzi;

    new-instance v0, Lrzi;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lrzi;-><init>(I)V

    sput-object v0, Lp9h;->f:Lrzi;

    new-instance v0, Lrzi;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lrzi;-><init>(I)V

    sput-object v0, Lp9h;->g:Lrzi;

    new-instance v0, Lznj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp9h;->h:Lznj;

    new-instance v0, Lrzi;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lrzi;-><init>(I)V

    sput-object v0, Lp9h;->i:Lrzi;

    new-instance v0, Lp9h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp9h;->j:Lp9h;

    new-instance v0, Lp9h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp9h;->k:Lp9h;

    new-instance v0, Lp9h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp9h;->l:Lp9h;

    new-instance v0, Lp9h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp9h;->m:Lp9h;

    new-instance v0, Lp9h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp9h;->n:Lp9h;

    new-instance v0, Lp9h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp9h;->o:Lp9h;

    return-void
.end method

.method public static b(Ljava/lang/StringBuilder;Lizp;)V
    .locals 7

    invoke-interface {p1}, Lizp;->getParameters()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lws30;

    invoke-virtual {v2}, Lws30;->i()Lt0q;

    move-result-object v2

    sget-object v3, Lt0q;->b:Lt0q;

    if-ne v2, v3, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    sget-object v5, Lqr30;->e:Lqr30;

    const/16 v6, 0x32

    const/4 v2, 0x0

    const-string v3, "context("

    const-string v4, ") "

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Lkotlin/collections/CollectionsKt;->a0(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public static d(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object p1

    invoke-static {p1}, Lqdz;->z(Lvcw;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static e(Ljava/lang/StringBuilder;Lizp;)V
    .locals 5

    check-cast p1, Lss30;

    invoke-interface {p1}, Lss30;->d()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lws30;

    invoke-virtual {v2}, Lws30;->i()Lt0q;

    move-result-object v3

    sget-object v4, Lt0q;->a:Lt0q;

    if-eq v3, v4, :cond_1

    invoke-virtual {v2}, Lws30;->i()Lt0q;

    move-result-object v2

    sget-object v3, Lt0q;->c:Lt0q;

    if-ne v2, v3, :cond_0

    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lws30;

    const-string v2, "."

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lws30;->k()Ld1q;

    move-result-object v1

    invoke-static {v1, p1}, Lp9h;->s(Ld1q;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const/4 v1, 0x1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lws30;

    if-eqz v0, :cond_4

    const-string v1, "("

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lws30;->k()Ld1q;

    move-result-object v0

    invoke-static {v0, p1}, Lp9h;->s(Ld1q;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)Lkotlin/text/Regex;
    .locals 1

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lkotlin/text/Regex;

    invoke-direct {v0, p0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Lkotlin/text/Regex;

    invoke-direct {v0, p1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    :goto_1
    check-cast v0, Lkotlin/text/Regex;

    return-object v0
.end method

.method public static varargs g([Ljava/lang/String;)[Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, p0, v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "<init>("

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ")V"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-array p0, v2, [Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method public static h(Ljava/lang/String;)Lnyp;
    .locals 8

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {}, Lqxp;->values()[Lqxp;

    move-result-object v2

    array-length v3, v2

    move v4, v0

    :goto_0
    const/4 v5, 0x0

    if-ge v4, v3, :cond_1

    aget-object v6, v2, v4

    iget-object v7, v6, Lqxp;->c:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ne v7, v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move-object v6, v5

    :goto_1
    if-eqz v6, :cond_2

    new-instance p0, Lmyp;

    invoke-direct {p0, v6}, Lmyp;-><init>(Lqxp;)V

    return-object p0

    :cond_2
    const/16 v0, 0x56

    if-eq v1, v0, :cond_5

    const/16 v0, 0x5b

    const/4 v2, 0x1

    if-eq v1, v0, :cond_4

    const/16 v0, 0x4c

    if-ne v1, v0, :cond_3

    const/16 v0, 0x3b

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;C)Z

    move-result v0

    :cond_3
    new-instance v0, Llyp;

    invoke-static {v2, v2, p0}, Lrl6;->f(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Llyp;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v0, Lkyp;

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lp9h;->h(Ljava/lang/String;)Lnyp;

    move-result-object p0

    invoke-direct {v0, p0}, Lkyp;-><init>(Lnyp;)V

    return-object v0

    :cond_5
    new-instance p0, Lmyp;

    invoke-direct {p0, v5}, Lmyp;-><init>(Lqxp;)V

    return-object p0
.end method

.method public static varargs k(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;
    .locals 6

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v5, 0x2e

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static varargs l(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;
    .locals 1

    invoke-static {p0}, Lp9h;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-static {p0, p1}, Lp9h;->k(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0
.end method

.method public static varargs m(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;
    .locals 1

    const-string v0, "java/util/"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-static {p0, p1}, Lp9h;->k(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0
.end method

.method public static o(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "java/lang/"

    invoke-static {v0, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static p(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 2

    sget-object v0, Lsww;->a:Lwqs;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "recipients"

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p0

    const-string v0, "is_sent_to_fans"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance p1, Lhad0;

    const-string v0, "send_premium_message"

    invoke-direct {p1, v0, p0}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p1}, Ln4c;->d(Lfu;)V

    return-void
.end method

.method public static q(Ljava/io/FileInputStream;)Lt6w;
    .locals 6

    :try_start_0
    invoke-static {p0}, Lpr00;->p(Ljava/io/InputStream;)Lpr00;

    move-result-object p0
    :try_end_0
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    new-array v1, v0, [Ljr00;

    new-instance v2, Lt6w;

    invoke-direct {v2, v0}, Lt6w;-><init>(Z)V

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljr00;

    invoke-virtual {v2}, Lt6w;->e()V

    array-length v3, v1

    :goto_0
    if-ge v0, v3, :cond_0

    aget-object v4, v1, v0

    iget-object v5, v4, Ljr00;->a:Lir00;

    iget-object v4, v4, Ljr00;->b:Ljava/lang/Object;

    invoke-virtual {v2, v5, v4}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lpr00;->m()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltr00;

    invoke-virtual {v0}, Ltr00;->v()I

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, -0x1

    goto :goto_2

    :cond_1
    sget-object v4, Llr00;->a:[I

    invoke-static {v3}, Lot5;->E(I)I

    move-result v3

    aget v3, v4, v3

    :goto_2
    const/4 v4, 0x0

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Ln5h;->c()V

    return-object v4

    :pswitch_1
    new-instance p0, Landroidx/datastore/core/CorruptionException;

    const-string v0, "Value not set."

    invoke-direct {p0, v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :pswitch_2
    new-instance v3, Lir00;

    invoke-direct {v3, v1}, Lir00;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ltr00;->n()Lel5;

    move-result-object v0

    invoke-virtual {v0}, Lel5;->size()I

    move-result v1

    if-nez v1, :cond_2

    sget-object v0, Lk0p;->b:[B

    goto :goto_3

    :cond_2
    new-array v4, v1, [B

    invoke-virtual {v0, v1, v4}, Lel5;->f(I[B)V

    move-object v0, v4

    :goto_3
    invoke-virtual {v2, v3, v0}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    new-instance v3, Lir00;

    invoke-direct {v3, v1}, Lir00;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ltr00;->u()Lrr00;

    move-result-object v0

    invoke-virtual {v0}, Lrr00;->o()Li0p;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    new-instance v3, Lir00;

    invoke-direct {v3, v1}, Lir00;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ltr00;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    new-instance v3, Lir00;

    invoke-direct {v3, v1}, Lir00;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ltr00;->s()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_6
    new-instance v3, Lir00;

    invoke-direct {v3, v1}, Lir00;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ltr00;->r()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_7
    new-instance v3, Lir00;

    invoke-direct {v3, v1}, Lir00;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ltr00;->p()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_8
    new-instance v3, Lir00;

    invoke-direct {v3, v1}, Lir00;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ltr00;->q()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_9
    new-instance v3, Lir00;

    invoke-direct {v3, v1}, Lir00;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ltr00;->m()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_a
    new-instance p0, Landroidx/datastore/core/CorruptionException;

    const-string v0, "Value case is null."

    invoke-direct {p0, v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_3
    invoke-virtual {v2}, Lkr00;->d()Lt6w;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Landroidx/datastore/core/CorruptionException;

    const-string v1, "Unable to parse preferences proto."

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static r(Ljava/lang/StringBuilder;Lkzp;Lbok;Ljava/util/List;ZZ)V
    .locals 7

    invoke-interface {p1}, Lkzp;->getTypeParameters()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    move-object v0, p1

    check-cast v0, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {v0}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-virtual {p2}, Lbok;->e()Lbok;

    move-result-object v3

    move-object v0, p3

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {p1}, Lkzp;->getTypeParameters()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    move-object v1, p0

    move v6, p5

    invoke-static/range {v1 .. v6}, Lp9h;->r(Ljava/lang/StringBuilder;Lkzp;Lbok;Ljava/util/List;ZZ)V

    const-string p0, "."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lbok;->g()Lvcw;

    move-result-object p0

    invoke-static {p0}, Lqdz;->z(Lvcw;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    move-object v1, p0

    move v6, p5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lbok;->f(Lbok;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lqdz;->B(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p1}, Lkzp;->getTypeParameters()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p3, p0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    invoke-static {v1, p0, p4, v6}, Lp9h;->u(Ljava/lang/StringBuilder;Ljava/util/List;ZZ)V

    return-void
.end method

.method public static s(Ld1q;Z)Ljava/lang/String;
    .locals 12

    move-object v0, p0

    check-cast v0, Ls5;

    invoke-virtual {v0}, Ls5;->k()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ls5;->m()Ls5;

    move-result-object p0

    invoke-static {p0, v2}, Lp9h;->s(Ld1q;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Ls5;->m()Ls5;

    move-result-object v1

    invoke-virtual {v0}, Ls5;->p()Ls5;

    move-result-object v3

    const-string v4, ")?"

    const-string v5, "?"

    const-string v6, "("

    if-eqz v1, :cond_5

    if-eqz v3, :cond_5

    invoke-static {v1}, Lp9h;->t(Ld1q;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3}, Lp9h;->t(Ld1q;)Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    const/4 v1, 0x0

    invoke-static {p1, v5, v0, v1}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "!"

    invoke-static {p1, v5, p0, v1}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p1, v5, v1}, Lkotlin/text/b;->k(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x21

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p1, ")!"

    invoke-static {v6, p0, p1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance v0, Lpy8;

    invoke-direct {v0, p0, v2}, Lpy8;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lpy8;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lpy8;-><init>(Ljava/lang/String;I)V

    sget-object v2, Lqr30;->i:Lqr30;

    invoke-static {p0, p1, v0, v1, v2}, Lqdz;->A(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ls5;->b()Ld1q;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " /* = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-interface {p0}, Ld1q;->getClassifier()Lb0q;

    move-result-object v0

    instance-of v3, v0, Lf1q;

    if-eqz v3, :cond_8

    check-cast v0, Lf1q;

    invoke-interface {v0}, Lf1q;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lp9h;->d(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-interface {p0}, Ld1q;->isMarkedNullable()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_7
    move-object p1, p0

    check-cast p1, Ls5;

    invoke-virtual {p1}, Ls5;->h()Z

    move-result p1

    if-eqz p1, :cond_12

    const-string p1, " & Any"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_8
    instance-of v3, v0, Lkzp;

    if-eqz v3, :cond_10

    move-object v3, p0

    check-cast v3, Ls5;

    check-cast v0, Lkzp;

    invoke-virtual {v3}, Ls5;->i()Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v5, Ll980;->b:Lbok;

    goto :goto_0

    :cond_9
    invoke-virtual {v3}, Ls5;->c()Lkzp;

    move-result-object v5

    if-nez v5, :cond_a

    move-object v5, v0

    :cond_a
    invoke-interface {v5}, Lkzp;->getQualifiedName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b

    new-instance v7, Lbok;

    invoke-direct {v7, v5}, Lbok;-><init>(Ljava/lang/String;)V

    move-object v5, v7

    goto :goto_0

    :cond_b
    const/4 v5, 0x0

    :goto_0
    if-nez v5, :cond_c

    new-instance v5, Lbok;

    move-object v7, v0

    check-cast v7, Ltzp;

    iget-object v7, v7, Ltzp;->b:Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v7}, Lbok;-><init>(Ljava/lang/String;)V

    :cond_c
    sget-object v7, Lm980;->k:Lvcw;

    invoke-virtual {v5, v7}, Lbok;->h(Lvcw;)Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-static {v5}, Ls8b;->E(Lbok;)Lqal;

    move-result-object v7

    sget-object v8, Lmal;->d:Lmal;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {p0}, Ld1q;->getArguments()Ljava/util/List;

    move-result-object v7

    sget-object v8, Lkotlin/reflect/KTypeProjection;->c:Li1q;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkotlin/reflect/KTypeProjection;->d:Lkotlin/reflect/KTypeProjection;

    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    invoke-interface {v3}, Lkotlin/jvm/internal/KTypeBase;->isMarkedNullable()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    invoke-virtual {v3}, Ls5;->l()Z

    move-result p1

    if-eqz p1, :cond_e

    const-string p1, "suspend "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    invoke-interface {v3}, Lkotlin/jvm/internal/KTypeBase;->getArguments()Ljava/util/List;

    move-result-object p1

    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt;->R(ILjava/util/List;)Ljava/util/List;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/lang/Iterable;

    const/4 v10, 0x0

    const/16 v11, 0x72

    const/4 v7, 0x0

    const-string v8, "("

    const-string v9, ") -> "

    move-object v6, v1

    invoke-static/range {v5 .. v11}, Lkotlin/collections/CollectionsKt;->a0(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v3}, Lkotlin/jvm/internal/KTypeBase;->getArguments()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lkotlin/jvm/internal/KTypeBase;->isMarkedNullable()Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_f
    invoke-interface {p0}, Ld1q;->getArguments()Ljava/util/List;

    move-result-object v3

    invoke-interface {p0}, Ld1q;->isMarkedNullable()Z

    move-result v4

    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    move-object v2, v5

    move v5, p1

    invoke-static/range {v0 .. v5}, Lp9h;->r(Ljava/lang/StringBuilder;Lkzp;Lbok;Ljava/util/List;ZZ)V

    move-object v1, v0

    goto :goto_1

    :cond_10
    instance-of v2, v0, Le1q;

    if-eqz v2, :cond_11

    check-cast v0, Le1q;

    iget-object v0, v0, Le1q;->a:Laok;

    iget-object v0, v0, Laok;->a:Lbok;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lbok;->f(Lbok;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    sget-object v5, Lqr30;->h:Lqr30;

    const/16 v6, 0x3c

    const-string v2, "."

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lkotlin/collections/CollectionsKt;->a0(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {p0}, Ld1q;->getArguments()Ljava/util/List;

    move-result-object v0

    invoke-interface {p0}, Ld1q;->isMarkedNullable()Z

    move-result v2

    invoke-static {v1, v0, v2, p1}, Lp9h;->u(Ljava/lang/StringBuilder;Ljava/util/List;ZZ)V

    goto :goto_1

    :cond_11
    const-string p1, "???"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12
    :goto_1
    check-cast p0, Ls5;

    invoke-virtual {p0}, Ls5;->b()Ld1q;

    move-result-object p0

    if-eqz p0, :cond_13

    const-string p0, " */"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Ld1q;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lp9h;->s(Ld1q;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static u(Ljava/lang/StringBuilder;Ljava/util/List;ZZ)V
    .locals 8

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Lgt30;

    invoke-direct {v6, p3}, Lgt30;-><init>(Z)V

    const/16 v7, 0x32

    const/4 v3, 0x0

    const-string v4, "<"

    const-string v5, ">"

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lkotlin/collections/CollectionsKt;->a0(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_0
    move-object v2, p0

    :goto_0
    if-eqz p2, :cond_1

    const-string p0, "?"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    return-void
.end method

.method public static v(Lnyp;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, Lkyp;

    if-eqz v0, :cond_0

    check-cast p0, Lkyp;

    iget-object p0, p0, Lkyp;->i:Lnyp;

    invoke-static {p0}, Lp9h;->v(Lnyp;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "["

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lmyp;

    if-eqz v0, :cond_2

    check-cast p0, Lmyp;

    iget-object p0, p0, Lmyp;->i:Lqxp;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lqxp;->c:Ljava/lang/String;

    return-object p0

    :cond_1
    const-string p0, "V"

    return-object p0

    :cond_2
    instance-of v0, p0, Llyp;

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "L"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p0, Llyp;

    iget-object p0, p0, Llyp;->i:Ljava/lang/String;

    const/16 v1, 0x3b

    invoke-static {v0, p0, v1}, Lhkj;->o(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static w(Ljava/lang/Object;Lq95;)Lkotlin/Unit;
    .locals 6

    check-cast p0, Lkr00;

    invoke-virtual {p0}, Lkr00;->a()Ljava/util/Map;

    move-result-object p0

    invoke-static {}, Lpr00;->o()Lnr00;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lir00;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v2, Lir00;->a:Ljava/lang/String;

    instance-of v3, v1, Ljava/lang/Boolean;

    if-eqz v3, :cond_0

    invoke-static {}, Ltr00;->w()Lsr00;

    move-result-object v3

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v3}, Lpsl;->c()V

    iget-object v4, v3, Lpsl;->b:Landroidx/datastore/preferences/protobuf/e;

    check-cast v4, Ltr00;

    invoke-virtual {v4, v1}, Ltr00;->x(Z)V

    invoke-virtual {v3}, Lpsl;->a()Landroidx/datastore/preferences/protobuf/e;

    move-result-object v1

    check-cast v1, Ltr00;

    goto/16 :goto_1

    :cond_0
    instance-of v3, v1, Ljava/lang/Float;

    if-eqz v3, :cond_1

    invoke-static {}, Ltr00;->w()Lsr00;

    move-result-object v3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v3}, Lpsl;->c()V

    iget-object v4, v3, Lpsl;->b:Landroidx/datastore/preferences/protobuf/e;

    check-cast v4, Ltr00;

    invoke-virtual {v4, v1}, Ltr00;->A(F)V

    invoke-virtual {v3}, Lpsl;->a()Landroidx/datastore/preferences/protobuf/e;

    move-result-object v1

    check-cast v1, Ltr00;

    goto/16 :goto_1

    :cond_1
    instance-of v3, v1, Ljava/lang/Double;

    if-eqz v3, :cond_2

    invoke-static {}, Ltr00;->w()Lsr00;

    move-result-object v3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v3}, Lpsl;->c()V

    iget-object v1, v3, Lpsl;->b:Landroidx/datastore/preferences/protobuf/e;

    check-cast v1, Ltr00;

    invoke-virtual {v1, v4, v5}, Ltr00;->z(D)V

    invoke-virtual {v3}, Lpsl;->a()Landroidx/datastore/preferences/protobuf/e;

    move-result-object v1

    check-cast v1, Ltr00;

    goto/16 :goto_1

    :cond_2
    instance-of v3, v1, Ljava/lang/Integer;

    if-eqz v3, :cond_3

    invoke-static {}, Ltr00;->w()Lsr00;

    move-result-object v3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Lpsl;->c()V

    iget-object v4, v3, Lpsl;->b:Landroidx/datastore/preferences/protobuf/e;

    check-cast v4, Ltr00;

    invoke-virtual {v4, v1}, Ltr00;->B(I)V

    invoke-virtual {v3}, Lpsl;->a()Landroidx/datastore/preferences/protobuf/e;

    move-result-object v1

    check-cast v1, Ltr00;

    goto/16 :goto_1

    :cond_3
    instance-of v3, v1, Ljava/lang/Long;

    if-eqz v3, :cond_4

    invoke-static {}, Ltr00;->w()Lsr00;

    move-result-object v3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v3}, Lpsl;->c()V

    iget-object v1, v3, Lpsl;->b:Landroidx/datastore/preferences/protobuf/e;

    check-cast v1, Ltr00;

    invoke-virtual {v1, v4, v5}, Ltr00;->C(J)V

    invoke-virtual {v3}, Lpsl;->a()Landroidx/datastore/preferences/protobuf/e;

    move-result-object v1

    check-cast v1, Ltr00;

    goto :goto_1

    :cond_4
    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-static {}, Ltr00;->w()Lsr00;

    move-result-object v3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3}, Lpsl;->c()V

    iget-object v4, v3, Lpsl;->b:Landroidx/datastore/preferences/protobuf/e;

    check-cast v4, Ltr00;

    invoke-virtual {v4, v1}, Ltr00;->D(Ljava/lang/String;)V

    invoke-virtual {v3}, Lpsl;->a()Landroidx/datastore/preferences/protobuf/e;

    move-result-object v1

    check-cast v1, Ltr00;

    goto :goto_1

    :cond_5
    instance-of v3, v1, Ljava/util/Set;

    if-eqz v3, :cond_6

    invoke-static {}, Ltr00;->w()Lsr00;

    move-result-object v3

    invoke-static {}, Lrr00;->p()Lqr00;

    move-result-object v4

    check-cast v1, Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {v4}, Lpsl;->c()V

    iget-object v5, v4, Lpsl;->b:Landroidx/datastore/preferences/protobuf/e;

    check-cast v5, Lrr00;

    invoke-virtual {v5, v1}, Lrr00;->m(Ljava/lang/Iterable;)V

    invoke-virtual {v3}, Lpsl;->c()V

    iget-object v1, v3, Lpsl;->b:Landroidx/datastore/preferences/protobuf/e;

    check-cast v1, Ltr00;

    invoke-virtual {v4}, Lpsl;->a()Landroidx/datastore/preferences/protobuf/e;

    move-result-object v4

    check-cast v4, Lrr00;

    invoke-virtual {v1, v4}, Ltr00;->E(Lrr00;)V

    invoke-virtual {v3}, Lpsl;->a()Landroidx/datastore/preferences/protobuf/e;

    move-result-object v1

    check-cast v1, Ltr00;

    goto :goto_1

    :cond_6
    instance-of v3, v1, [B

    if-eqz v3, :cond_7

    invoke-static {}, Ltr00;->w()Lsr00;

    move-result-object v3

    check-cast v1, [B

    const/4 v4, 0x0

    array-length v5, v1

    invoke-static {v4, v5, v1}, Lel5;->e(II[B)Lzk5;

    move-result-object v1

    invoke-virtual {v3}, Lpsl;->c()V

    iget-object v4, v3, Lpsl;->b:Landroidx/datastore/preferences/protobuf/e;

    check-cast v4, Ltr00;

    invoke-virtual {v4, v1}, Ltr00;->y(Lzk5;)V

    invoke-virtual {v3}, Lpsl;->a()Landroidx/datastore/preferences/protobuf/e;

    move-result-object v1

    check-cast v1, Ltr00;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lpsl;->c()V

    iget-object v3, v0, Lpsl;->b:Landroidx/datastore/preferences/protobuf/e;

    check-cast v3, Lpr00;

    invoke-virtual {v3}, Lpr00;->n()Lxnt;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Lxnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PreferencesSerializer does not support type: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_8
    invoke-virtual {v0}, Lpsl;->a()Landroidx/datastore/preferences/protobuf/e;

    move-result-object p0

    check-cast p0, Lpr00;

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/a;->c(Ljava/io/OutputStream;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public H(Llr8;)J
    .locals 2

    check-cast p1, Lill;

    const p0, 0x1dcf1acd

    invoke-virtual {p1, p0}, Lill;->f0(I)V

    sget-object p0, Leua0;->a:Lx7h;

    invoke-virtual {p1, p0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldua0;

    invoke-virtual {p0}, Ldua0;->f()Lehq;

    move-result-object p0

    invoke-virtual {p0}, Lehq;->a()J

    move-result-wide v0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lill;->q(Z)V

    return-wide v0
.end method

.method public a(Ljto;JJLv8b0;ZZLrm8;Llr8;I)V
    .locals 25

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v15, p10

    check-cast v15, Lill;

    const v2, -0x6459d2dc

    invoke-virtual {v15, v2}, Lill;->h0(I)Lill;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v15, v2}, Lill;->d(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p11, v2

    move-wide/from16 v4, p2

    invoke-virtual {v15, v4, v5}, Lill;->e(J)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v2, v6

    move-wide/from16 v11, p4

    invoke-virtual {v15, v11, v12}, Lill;->e(J)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v2, v6

    invoke-virtual {v15, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v2, v6

    invoke-virtual {v15, v8}, Lill;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v2, v6

    invoke-virtual {v15, v9}, Lill;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_5

    const/high16 v6, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v6, 0x10000

    :goto_5
    or-int/2addr v2, v6

    const v6, 0x92493

    and-int/2addr v6, v2

    const v13, 0x92492

    if-eq v6, v13, :cond_6

    const/4 v6, 0x1

    goto :goto_6

    :cond_6
    move v6, v0

    :goto_6
    and-int/lit8 v13, v2, 0x1

    invoke-virtual {v15, v13, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_49

    and-int/lit8 v6, v2, 0xe

    or-int/lit8 v6, v6, 0x30

    const-string v13, "TextFieldInputState"

    move-object/from16 v10, p1

    invoke-static {v10, v13, v15, v6, v0}, Leg10;->O(Ljava/lang/Object;Ljava/lang/String;Llr8;II)Lvtc0;

    move-result-object v6

    iget-object v13, v6, Ljtc0;->d:Ll1z;

    iget-object v3, v6, Ljtc0;->a:Ln7;

    sget-object v16, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    sget-object v16, Lmvd0;->p:Lh5d0;

    invoke-virtual {v6}, Ljtc0;->i()Z

    move-result v18

    const v14, 0x6355e4b0

    sget-object v0, Lkr8;->a:Le0i;

    if-nez v18, :cond_a

    invoke-virtual {v15, v14}, Lill;->f0(I)V

    invoke-virtual {v15, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v18, :cond_8

    if-ne v14, v0, :cond_7

    goto :goto_8

    :cond_7
    move-object/from16 v18, v3

    :goto_7
    const/4 v5, 0x0

    goto :goto_a

    :cond_8
    :goto_8
    invoke-static {}, Lxwy;->l()Lpl70;

    move-result-object v14

    if-eqz v14, :cond_9

    invoke-virtual {v14}, Lpl70;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v18

    move-object/from16 v24, v18

    move-object/from16 v18, v3

    move-object/from16 v3, v24

    goto :goto_9

    :cond_9
    move-object/from16 v18, v3

    const/4 v3, 0x0

    :goto_9
    invoke-static {v14}, Lxwy;->m(Lpl70;)Lpl70;

    move-result-object v4

    :try_start_0
    invoke-virtual/range {v18 .. v18}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v14, v4, v3}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v15, v5}, Lill;->p0(Ljava/lang/Object;)V

    move-object v14, v5

    goto :goto_7

    :goto_a
    invoke-virtual {v15, v5}, Lill;->q(Z)V

    const v3, 0x6359c50d

    goto :goto_b

    :catchall_0
    move-exception v0

    invoke-static {v14, v4, v3}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_a
    move-object/from16 v18, v3

    const v3, 0x6359c50d

    const/4 v5, 0x0

    invoke-virtual {v15, v3}, Lill;->f0(I)V

    invoke-virtual {v15, v5}, Lill;->q(Z)V

    invoke-virtual/range {v18 .. v18}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v14

    :goto_b
    check-cast v14, Ljto;

    const v4, -0x5cb2766e

    invoke-virtual {v15, v4}, Lill;->f0(I)V

    const/4 v3, 0x3

    const/high16 v20, 0x3f800000    # 1.0f

    if-eqz v9, :cond_b

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_b

    const/4 v5, 0x1

    if-eq v14, v5, :cond_b

    const/4 v5, 0x2

    if-eq v14, v5, :cond_d

    if-ne v14, v3, :cond_c

    :cond_b
    move/from16 v5, v20

    :goto_c
    const/4 v14, 0x0

    goto :goto_d

    :cond_c
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_d
    const/4 v5, 0x0

    goto :goto_c

    :goto_d
    invoke-virtual {v15, v14}, Lill;->q(Z)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v15, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_e

    if-ne v3, v0, :cond_f

    :cond_e
    new-instance v3, Lf1b;

    const/16 v14, 0x10

    invoke-direct {v3, v6, v14}, Lf1b;-><init>(Lvtc0;I)V

    invoke-static {v3}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object v3

    invoke-virtual {v15, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Lxe80;

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljto;

    invoke-virtual {v15, v4}, Lill;->f0(I)V

    if-eqz v9, :cond_13

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_13

    const/4 v4, 0x1

    if-eq v3, v4, :cond_10

    const/4 v14, 0x2

    if-eq v3, v14, :cond_12

    const/4 v14, 0x3

    if-ne v3, v14, :cond_11

    :cond_10
    :goto_e
    move/from16 v3, v20

    :goto_f
    const/4 v14, 0x0

    goto :goto_10

    :cond_11
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_12
    const/4 v3, 0x0

    goto :goto_f

    :cond_13
    const/4 v4, 0x1

    goto :goto_e

    :goto_10
    invoke-virtual {v15, v14}, Lill;->q(Z)V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v15, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v14, :cond_14

    if-ne v4, v0, :cond_15

    :cond_14
    new-instance v4, Lf1b;

    const/16 v14, 0x11

    invoke-direct {v4, v6, v14}, Lf1b;-><init>(Lvtc0;I)V

    invoke-static {v4}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object v4

    invoke-virtual {v15, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Lxe80;

    invoke-interface {v4}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lctc0;

    const v4, 0x67b70476

    invoke-virtual {v15, v4}, Lill;->f0(I)V

    const/16 v4, 0x96

    const/4 v14, 0x6

    move-object/from16 p10, v3

    move-object/from16 v22, v5

    move-object/from16 v23, v13

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static {v4, v5, v3, v14}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v13

    invoke-virtual {v15, v5}, Lill;->q(Z)V

    move v3, v14

    move-object/from16 v14, v16

    const/high16 v16, 0x30000

    move-object/from16 v12, p10

    move-object v10, v6

    move-object/from16 v11, v22

    const v3, 0x6359c50d

    const v5, 0x6355e4b0

    const/4 v6, 0x1

    invoke-static/range {v10 .. v16}, Leg10;->E(Ljtc0;Ljava/lang/Object;Ljava/lang/Object;Lekj;Lg5d0;Llr8;I)Letc0;

    move-result-object v11

    new-instance v12, Lt390;

    const/4 v13, 0x2

    invoke-direct {v12, v13}, Lt390;-><init>(I)V

    invoke-virtual {v10}, Ljtc0;->i()Z

    move-result v13

    if-nez v13, :cond_19

    invoke-virtual {v15, v5}, Lill;->f0(I)V

    invoke-virtual {v15, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_17

    if-ne v4, v0, :cond_16

    goto :goto_12

    :cond_16
    :goto_11
    const/4 v6, 0x0

    goto :goto_14

    :cond_17
    :goto_12
    invoke-static {}, Lxwy;->l()Lpl70;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Lpl70;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v13

    goto :goto_13

    :cond_18
    const/4 v13, 0x0

    :goto_13
    invoke-static {v4}, Lxwy;->m(Lpl70;)Lpl70;

    move-result-object v5

    :try_start_1
    invoke-virtual/range {v18 .. v18}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v4, v5, v13}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v15, v6}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v6

    goto :goto_11

    :goto_14
    invoke-virtual {v15, v6}, Lill;->q(Z)V

    goto :goto_15

    :catchall_1
    move-exception v0

    invoke-static {v4, v5, v13}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_19
    const/4 v6, 0x0

    invoke-virtual {v15, v3}, Lill;->f0(I)V

    invoke-virtual {v15, v6}, Lill;->q(Z)V

    invoke-virtual/range {v18 .. v18}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v4

    :goto_15
    check-cast v4, Ljto;

    const v5, 0x733cb351

    invoke-virtual {v15, v5}, Lill;->f0(I)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_1c

    const/4 v6, 0x1

    if-eq v4, v6, :cond_1a

    const/4 v13, 0x2

    if-eq v4, v13, :cond_1c

    const/4 v6, 0x3

    if-ne v4, v6, :cond_1b

    :cond_1a
    const/4 v4, 0x0

    :goto_16
    const/4 v6, 0x0

    goto :goto_17

    :cond_1b
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1c
    move/from16 v4, v20

    goto :goto_16

    :goto_17
    invoke-virtual {v15, v6}, Lill;->q(Z)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v15, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_1d

    if-ne v13, v0, :cond_1e

    :cond_1d
    new-instance v6, Lf1b;

    const/16 v13, 0x12

    invoke-direct {v6, v10, v13}, Lf1b;-><init>(Lvtc0;I)V

    invoke-static {v6}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object v13

    invoke-virtual {v15, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v13, Lxe80;

    invoke-interface {v13}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljto;

    invoke-virtual {v15, v5}, Lill;->f0(I)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_21

    const/4 v6, 0x1

    if-eq v5, v6, :cond_1f

    const/4 v13, 0x2

    if-eq v5, v13, :cond_21

    const/4 v6, 0x3

    if-ne v5, v6, :cond_20

    :cond_1f
    const/4 v5, 0x0

    :goto_18
    const/4 v6, 0x0

    goto :goto_19

    :cond_20
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_21
    move/from16 v5, v20

    goto :goto_18

    :goto_19
    invoke-virtual {v15, v6}, Lill;->q(Z)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v15, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_22

    if-ne v13, v0, :cond_23

    :cond_22
    new-instance v6, Lf1b;

    const/16 v13, 0x13

    invoke-direct {v6, v10, v13}, Lf1b;-><init>(Lvtc0;I)V

    invoke-static {v6}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object v13

    invoke-virtual {v15, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_23
    check-cast v13, Lxe80;

    invoke-interface {v13}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v12, v6, v15, v1}, Lt390;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lekj;

    move-object v12, v5

    move-object v1, v11

    move-object v11, v4

    invoke-static/range {v10 .. v16}, Leg10;->E(Ljtc0;Ljava/lang/Object;Ljava/lang/Object;Lekj;Lg5d0;Llr8;I)Letc0;

    move-result-object v4

    invoke-virtual {v10}, Ljtc0;->i()Z

    move-result v5

    if-nez v5, :cond_27

    const v5, 0x6355e4b0

    invoke-virtual {v15, v5}, Lill;->f0(I)V

    invoke-virtual {v15, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_25

    if-ne v6, v0, :cond_24

    goto :goto_1b

    :cond_24
    :goto_1a
    const/4 v12, 0x0

    goto :goto_1d

    :cond_25
    :goto_1b
    invoke-static {}, Lxwy;->l()Lpl70;

    move-result-object v5

    if-eqz v5, :cond_26

    invoke-virtual {v5}, Lpl70;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v6

    goto :goto_1c

    :cond_26
    const/4 v6, 0x0

    :goto_1c
    invoke-static {v5}, Lxwy;->m(Lpl70;)Lpl70;

    move-result-object v11

    :try_start_2
    invoke-virtual/range {v18 .. v18}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v5, v11, v6}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v15, v12}, Lill;->p0(Ljava/lang/Object;)V

    move-object v6, v12

    goto :goto_1a

    :goto_1d
    invoke-virtual {v15, v12}, Lill;->q(Z)V

    goto :goto_1e

    :catchall_2
    move-exception v0

    invoke-static {v5, v11, v6}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_27
    const/4 v12, 0x0

    invoke-virtual {v15, v3}, Lill;->f0(I)V

    invoke-virtual {v15, v12}, Lill;->q(Z)V

    invoke-virtual/range {v18 .. v18}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v6

    :goto_1e
    check-cast v6, Ljto;

    const v5, -0x18cbf395

    invoke-virtual {v15, v5}, Lill;->f0(I)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_28

    const/4 v11, 0x1

    if-eq v6, v11, :cond_28

    const/4 v13, 0x2

    if-eq v6, v13, :cond_2a

    const/4 v11, 0x3

    if-ne v6, v11, :cond_29

    :cond_28
    move/from16 v6, v20

    :goto_1f
    const/4 v12, 0x0

    goto :goto_20

    :cond_29
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_2a
    if-eqz v8, :cond_28

    const/4 v6, 0x0

    goto :goto_1f

    :goto_20
    invoke-virtual {v15, v12}, Lill;->q(Z)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v15, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_2b

    if-ne v12, v0, :cond_2c

    :cond_2b
    new-instance v6, Lf1b;

    const/16 v12, 0x14

    invoke-direct {v6, v10, v12}, Lf1b;-><init>(Lvtc0;I)V

    invoke-static {v6}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object v12

    invoke-virtual {v15, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v12, Lxe80;

    invoke-interface {v12}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljto;

    invoke-virtual {v15, v5}, Lill;->f0(I)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_2d

    const/4 v6, 0x1

    if-eq v5, v6, :cond_2d

    const/4 v13, 0x2

    if-eq v5, v13, :cond_2f

    const/4 v6, 0x3

    if-ne v5, v6, :cond_2e

    :cond_2d
    move/from16 v5, v20

    :goto_21
    const/4 v6, 0x0

    goto :goto_22

    :cond_2e
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_2f
    if-eqz v8, :cond_2d

    const/4 v5, 0x0

    goto :goto_21

    :goto_22
    invoke-virtual {v15, v6}, Lill;->q(Z)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v15, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_30

    if-ne v6, v0, :cond_31

    :cond_30
    new-instance v5, Lf1b;

    const/16 v6, 0x15

    invoke-direct {v5, v10, v6}, Lf1b;-><init>(Lvtc0;I)V

    invoke-static {v5}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object v6

    invoke-virtual {v15, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_31
    check-cast v6, Lxe80;

    invoke-interface {v6}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lctc0;

    const v5, -0x31d933b1

    invoke-virtual {v15, v5}, Lill;->f0(I)V

    const/4 v3, 0x6

    const/16 v5, 0x96

    const/4 v6, 0x0

    const/4 v13, 0x0

    invoke-static {v5, v13, v6, v3}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v17

    invoke-virtual {v15, v13}, Lill;->q(Z)V

    move-object/from16 v13, v17

    invoke-static/range {v10 .. v16}, Leg10;->E(Ljtc0;Ljava/lang/Object;Ljava/lang/Object;Lekj;Lg5d0;Llr8;I)Letc0;

    move-result-object v5

    invoke-virtual/range {v23 .. v23}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljto;

    const v11, 0x727112b2

    invoke-virtual {v15, v11}, Lill;->f0(I)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_32

    const/4 v12, 0x1

    if-eq v6, v12, :cond_32

    move-wide/from16 v12, p4

    :goto_23
    const/4 v6, 0x0

    goto :goto_24

    :cond_32
    move-wide/from16 v12, p2

    goto :goto_23

    :goto_24
    invoke-virtual {v15, v6}, Lill;->q(Z)V

    invoke-static {v12, v13}, Lta8;->e(J)Llb8;

    move-result-object v6

    invoke-virtual {v15, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_33

    if-ne v13, v0, :cond_34

    :cond_33
    sget-object v12, Lrb8;->a:Lbs7;

    invoke-virtual {v12, v6}, Lbs7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Lg5d0;

    invoke-virtual {v15, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_34
    move-object v14, v13

    check-cast v14, Lg5d0;

    invoke-virtual {v10}, Ljtc0;->i()Z

    move-result v6

    if-nez v6, :cond_38

    const v6, 0x6355e4b0

    invoke-virtual {v15, v6}, Lill;->f0(I)V

    invoke-virtual {v15, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_36

    if-ne v12, v0, :cond_35

    goto :goto_26

    :cond_35
    :goto_25
    const/4 v3, 0x0

    goto :goto_28

    :cond_36
    :goto_26
    invoke-static {}, Lxwy;->l()Lpl70;

    move-result-object v6

    if-eqz v6, :cond_37

    invoke-virtual {v6}, Lpl70;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v12

    goto :goto_27

    :cond_37
    const/4 v12, 0x0

    :goto_27
    invoke-static {v6}, Lxwy;->m(Lpl70;)Lpl70;

    move-result-object v13

    :try_start_3
    invoke-virtual/range {v18 .. v18}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-static {v6, v13, v12}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v15, v3}, Lill;->p0(Ljava/lang/Object;)V

    move-object v12, v3

    goto :goto_25

    :goto_28
    invoke-virtual {v15, v3}, Lill;->q(Z)V

    goto :goto_29

    :catchall_3
    move-exception v0

    invoke-static {v6, v13, v12}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_38
    const/4 v3, 0x0

    const v6, 0x6359c50d

    invoke-virtual {v15, v6}, Lill;->f0(I)V

    invoke-virtual {v15, v3}, Lill;->q(Z)V

    invoke-virtual/range {v18 .. v18}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v12

    :goto_29
    check-cast v12, Ljto;

    invoke-virtual {v15, v11}, Lill;->f0(I)V

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_39

    const/4 v6, 0x1

    if-eq v3, v6, :cond_39

    move-wide/from16 v12, p4

    :goto_2a
    const/4 v6, 0x0

    goto :goto_2b

    :cond_39
    move-wide/from16 v12, p2

    goto :goto_2a

    :goto_2b
    invoke-virtual {v15, v6}, Lill;->q(Z)V

    new-instance v3, Lta8;

    invoke-direct {v3, v12, v13}, Lta8;-><init>(J)V

    invoke-virtual {v15, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_3a

    if-ne v12, v0, :cond_3b

    :cond_3a
    new-instance v6, Lf1b;

    const/16 v12, 0xc

    invoke-direct {v6, v10, v12}, Lf1b;-><init>(Lvtc0;I)V

    invoke-static {v6}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object v12

    invoke-virtual {v15, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v12, Lxe80;

    invoke-interface {v12}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljto;

    invoke-virtual {v15, v11}, Lill;->f0(I)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_3c

    const/4 v11, 0x1

    if-eq v6, v11, :cond_3c

    move-wide/from16 v11, p4

    :goto_2c
    const/4 v6, 0x0

    goto :goto_2d

    :cond_3c
    move-wide/from16 v11, p2

    goto :goto_2c

    :goto_2d
    invoke-virtual {v15, v6}, Lill;->q(Z)V

    new-instance v6, Lta8;

    invoke-direct {v6, v11, v12}, Lta8;-><init>(J)V

    invoke-virtual {v15, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_3d

    if-ne v12, v0, :cond_3e

    :cond_3d
    new-instance v11, Lf1b;

    const/16 v12, 0xd

    invoke-direct {v11, v10, v12}, Lf1b;-><init>(Lvtc0;I)V

    invoke-static {v11}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object v12

    invoke-virtual {v15, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3e
    check-cast v12, Lxe80;

    invoke-interface {v12}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lctc0;

    const v11, 0x1a088a3d

    invoke-virtual {v15, v11}, Lill;->f0(I)V

    move-object/from16 v17, v3

    const/4 v3, 0x6

    const/16 v11, 0x96

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static {v11, v13, v12, v3}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v19

    invoke-virtual {v15, v13}, Lill;->q(Z)V

    move-object v12, v6

    move-object/from16 v11, v17

    move-object/from16 v13, v19

    invoke-static/range {v10 .. v16}, Leg10;->E(Ljtc0;Ljava/lang/Object;Ljava/lang/Object;Lekj;Lg5d0;Llr8;I)Letc0;

    move-result-object v3

    and-int/lit16 v2, v2, 0x1c00

    or-int/lit16 v2, v2, 0x180

    invoke-virtual/range {v23 .. v23}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v6

    shr-int/lit8 v11, v2, 0x6

    and-int/lit8 v11, v11, 0x70

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v7, v6, v15, v11}, Lv8b0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lta8;

    iget-wide v11, v6, Lta8;->a:J

    invoke-static {v11, v12}, Lta8;->e(J)Llb8;

    move-result-object v6

    invoke-virtual {v15, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_3f

    if-ne v12, v0, :cond_40

    :cond_3f
    sget-object v11, Lrb8;->a:Lbs7;

    invoke-virtual {v11, v6}, Lbs7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Lg5d0;

    invoke-virtual {v15, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_40
    move-object v14, v12

    check-cast v14, Lg5d0;

    const/16 v21, 0x3

    shl-int/lit8 v2, v2, 0x3

    const v6, 0xe000

    and-int/2addr v2, v6

    const/16 v6, 0xc00

    or-int/2addr v2, v6

    invoke-virtual {v10}, Ljtc0;->i()Z

    move-result v6

    if-nez v6, :cond_44

    const v6, 0x6355e4b0

    invoke-virtual {v15, v6}, Lill;->f0(I)V

    invoke-virtual {v15, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_42

    if-ne v11, v0, :cond_41

    goto :goto_2f

    :cond_41
    :goto_2e
    const/4 v13, 0x0

    goto :goto_31

    :cond_42
    :goto_2f
    invoke-static {}, Lxwy;->l()Lpl70;

    move-result-object v6

    if-eqz v6, :cond_43

    invoke-virtual {v6}, Lpl70;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v11

    goto :goto_30

    :cond_43
    const/4 v11, 0x0

    :goto_30
    invoke-static {v6}, Lxwy;->m(Lpl70;)Lpl70;

    move-result-object v12

    :try_start_4
    invoke-virtual/range {v18 .. v18}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-static {v6, v12, v11}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v15, v13}, Lill;->p0(Ljava/lang/Object;)V

    move-object v11, v13

    goto :goto_2e

    :goto_31
    invoke-virtual {v15, v13}, Lill;->q(Z)V

    goto :goto_32

    :catchall_4
    move-exception v0

    invoke-static {v6, v12, v11}, Lxwy;->o(Lpl70;Lpl70;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_44
    const v6, 0x6359c50d

    const/4 v13, 0x0

    invoke-virtual {v15, v6}, Lill;->f0(I)V

    invoke-virtual {v15, v13}, Lill;->q(Z)V

    invoke-virtual/range {v18 .. v18}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v11

    :goto_32
    shr-int/lit8 v2, v2, 0x9

    and-int/lit8 v2, v2, 0x70

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7, v11, v15, v6}, Lv8b0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v15, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_45

    if-ne v12, v0, :cond_46

    :cond_45
    new-instance v6, Lf1b;

    const/16 v12, 0xe

    invoke-direct {v6, v10, v12}, Lf1b;-><init>(Lvtc0;I)V

    invoke-static {v6}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object v12

    invoke-virtual {v15, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_46
    check-cast v12, Lxe80;

    invoke-interface {v12}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v6, v15, v2}, Lv8b0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v15, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_47

    if-ne v6, v0, :cond_48

    :cond_47
    new-instance v0, Lf1b;

    const/16 v2, 0xf

    invoke-direct {v0, v10, v2}, Lf1b;-><init>(Lvtc0;I)V

    invoke-static {v0}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object v6

    invoke-virtual {v15, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_48
    check-cast v6, Lxe80;

    invoke-interface {v6}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lctc0;

    const v0, 0x594cb672

    invoke-virtual {v15, v0}, Lill;->f0(I)V

    const/16 v0, 0x96

    const/4 v2, 0x6

    const/4 v6, 0x0

    const/4 v13, 0x0

    invoke-static {v0, v13, v6, v2}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v0

    invoke-virtual {v15, v13}, Lill;->q(Z)V

    const/high16 v16, 0x30000

    move-object v13, v0

    invoke-static/range {v10 .. v16}, Leg10;->E(Ljtc0;Ljava/lang/Object;Ljava/lang/Object;Lekj;Lg5d0;Llr8;I)Letc0;

    move-result-object v0

    iget-object v1, v1, Letc0;->j:Ll1z;

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget-object v1, v3, Letc0;->j:Ll1z;

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lta8;

    iget-wide v1, v12, Lta8;->a:J

    iget-object v0, v0, Letc0;->j:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lta8;

    iget-wide v0, v13, Lta8;->a:J

    iget-object v0, v4, Letc0;->j:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    iget-object v0, v5, Letc0;->j:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/high16 v1, 0x30000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object/from16 v10, p9

    move-object/from16 v16, v15

    move-object v15, v0

    invoke-virtual/range {v10 .. v17}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v15, v16

    goto :goto_33

    :cond_49
    invoke-virtual {v15}, Lill;->Z()V

    :goto_33
    invoke-virtual {v15}, Lill;->u()Lha30;

    move-result-object v12

    if-eqz v12, :cond_4a

    new-instance v0, Lhnb0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-object/from16 v10, p9

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lhnb0;-><init>(Lp9h;Ljto;JJLv8b0;ZZLrm8;I)V

    iput-object v0, v12, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4a
    return-void
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lokhttp3/ResponseBody;

    return-object p1
.end method

.method public getKey()Ljava/lang/String;
    .locals 0

    const-string p0, "NotificationResponse"

    return-object p0
.end method

.method public i()Z
    .locals 0

    instance-of p0, p0, Llpt;

    return p0
.end method

.method public j(FFFLvv60;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p4, p1, p0}, Lvv60;->c(FF)V

    return-void
.end method

.method public n(Llr8;)Lqav;
    .locals 7

    check-cast p1, Lill;

    const p0, 0x46447223

    invoke-virtual {p1, p0}, Lill;->f0(I)V

    sget-object p0, Leua0;->a:Lx7h;

    invoke-virtual {p1, p0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->c()Lsl8;

    move-result-object v0

    invoke-virtual {v0}, Lsl8;->c()J

    move-result-wide v0

    new-instance v2, Lta8;

    invoke-direct {v2, v0, v1}, Lta8;-><init>(J)V

    invoke-virtual {p1, p0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldua0;

    invoke-virtual {p0}, Ldua0;->c()Lsl8;

    move-result-object p0

    invoke-virtual {p0}, Lsl8;->b()J

    move-result-wide v0

    new-instance p0, Lta8;

    invoke-direct {p0, v0, v1}, Lta8;-><init>(J)V

    filled-new-array {v2, p0}, [Lta8;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lc7r;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide v5, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v0 .. v6}, Lc7r;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    const/4 p0, 0x0

    const/4 v1, 0x6

    sget-object v2, Lnav;->a:Lnav;

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, p0, v1}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lill;->q(Z)V

    return-object p0
.end method
