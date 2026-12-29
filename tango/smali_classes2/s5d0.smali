.class public final Ls5d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3e0;
.implements Loze0;
.implements Lzaf0;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/mlkit/nl/translate/internal/TranslateJni;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls5d0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 19
    iput-object p1, p0, Ls5d0;->a:Ljava/lang/Object;

    iput-object p2, p0, Ls5d0;->b:Ljava/lang/Object;

    iput-object p3, p0, Ls5d0;->c:Ljava/lang/Object;

    iput-object p4, p0, Ls5d0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Llse0;Lhse0;Lhsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls5d0;->a:Ljava/lang/Object;

    iput-object p2, p0, Ls5d0;->b:Ljava/lang/Object;

    iput-object p3, p0, Ls5d0;->c:Ljava/lang/Object;

    new-instance p1, Lu5x;

    const/16 p2, 0x1b

    invoke-direct {p1, p2}, Lu5x;-><init>(I)V

    iput-object p1, p0, Ls5d0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnqj;)V
    .locals 2

    .line 23
    new-instance v0, Lmp70;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, Lmp70;-><init>(Ljava/lang/Object;I)V

    .line 24
    invoke-direct {p0, v0}, Ls5d0;-><init>(Lrr1;)V

    return-void
.end method

.method public constructor <init>(Lrr1;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Ls5d0;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b(Lqr1;Lqr1;Lqr1;)J
    .locals 8

    invoke-virtual {p1}, Lqr1;->b()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    iget-object v4, p0, Ls5d0;->a:Ljava/lang/Object;

    check-cast v4, Lrr1;

    invoke-interface {v4, v3}, Lrr1;->get(I)Lnqj;

    move-result-object v4

    invoke-virtual {p1, v3}, Lqr1;->a(I)F

    move-result v5

    invoke-virtual {p2, v3}, Lqr1;->a(I)F

    move-result v6

    invoke-virtual {p3, v3}, Lqr1;->a(I)F

    move-result v7

    invoke-interface {v4, v5, v6, v7}, Lnqj;->c(FFF)J

    move-result-wide v4

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method public d(I)I
    .locals 5

    iget-object v0, p0, Ls5d0;->a:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseIntArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    move-result v1

    const/4 v2, -0x1

    if-le v1, v2, :cond_0

    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result p0

    return p0

    :cond_0
    iget-object v1, p0, Ls5d0;->d:Ljava/lang/Object;

    check-cast v1, Lof80;

    iget-object v2, p0, Ls5d0;->c:Ljava/lang/Object;

    check-cast v2, Lz2x;

    iget v3, v1, Lof80;->b:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v1, Lof80;->b:I

    iget-object v1, v1, Lof80;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v0, p1, v3}, Landroid/util/SparseIntArray;->put(II)V

    iget-object p0, p0, Ls5d0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseIntArray;

    invoke-virtual {p0, v3, p1}, Landroid/util/SparseIntArray;->put(II)V

    return v3
.end method

.method public dispose()V
    .locals 3

    iget-object v0, p0, Ls5d0;->d:Ljava/lang/Object;

    check-cast v0, Lof80;

    iget-object p0, p0, Ls5d0;->c:Ljava/lang/Object;

    check-cast p0, Lz2x;

    iget-object v0, v0, Lof80;->a:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2x;

    if-ne v2, p0, :cond_0

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->removeAt(I)V

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public e(II)Landroid/text/SpannableStringBuilder;
    .locals 3

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "$"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ls5d0;->b:Ljava/lang/Object;

    check-cast v2, Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/text/NumberFormat;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Ls5d0;->a:Ljava/lang/Object;

    check-cast v1, Ljk40;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, p2, v2}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance p2, Landroid/text/style/AbsoluteSizeSpan;

    iget-object p0, p0, Ls5d0;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-direct {p2, p0}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    const/4 p0, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v0, p2, p0, p1, p0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v0
.end method

.method public f(I)I
    .locals 2

    iget-object v0, p0, Ls5d0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseIntArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result p0

    return p0

    :cond_0
    const-string v0, "requested global type "

    const-string v1, " does not belong to the adapter:"

    invoke-static {p1, v0, v1}, Ldm3;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p0, p0, Ls5d0;->c:Ljava/lang/Object;

    check-cast p0, Lz2x;

    iget-object p0, p0, Lz2x;->c:Landroidx/recyclerview/widget/c;

    invoke-static {p1, p0}, Lqvd0;->t(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method public g(ILjava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 0

    const p2, 0x7f142032

    invoke-virtual {p0, p1, p2}, Ls5d0;->e(II)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    return-object p0
.end method

.method public h(Lkzp;Ljava/lang/String;)Lbse0;
    .locals 4

    iget-object v0, p0, Ls5d0;->d:Ljava/lang/Object;

    check-cast v0, Lu5x;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ls5d0;->a:Ljava/lang/Object;

    check-cast v1, Llse0;

    iget-object v1, v1, Llse0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbse0;

    invoke-interface {p1, v1}, Lkzp;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Ls5d0;->b:Ljava/lang/Object;

    check-cast p0, Lhse0;

    instance-of p1, p0, Ljse0;

    if-eqz p1, :cond_1

    check-cast p0, Ljse0;

    invoke-virtual {p0, v1}, Ljse0;->onRequery(Lbse0;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    new-instance v1, Lq5w;

    iget-object v2, p0, Ls5d0;->c:Ljava/lang/Object;

    check-cast v2, Lhsa;

    invoke-direct {v1, v2}, Lq5w;-><init>(Lhsa;)V

    sget-object v2, Lkse0;->b:Lptc0;

    invoke-virtual {v1, v2, p2}, Lq5w;->b(Lgsa;Ljava/lang/Object;)V

    iget-object v2, p0, Ls5d0;->b:Ljava/lang/Object;

    check-cast v2, Lhse0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v2, p1, v1}, Lhse0;->create(Lkzp;Lhsa;)Lbse0;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    move-object v1, p1

    goto :goto_1

    :catch_0
    :try_start_2
    move-object v3, p1

    check-cast v3, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {v3}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Lhse0;->create(Ljava/lang/Class;Lhsa;)Lbse0;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/AbstractMethodError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_1
    :try_start_3
    check-cast p1, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {p1}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object p1

    invoke-interface {v2, p1}, Lhse0;->create(Ljava/lang/Class;)Lbse0;

    move-result-object p1

    goto :goto_0

    :goto_1
    iget-object p0, p0, Ls5d0;->a:Ljava/lang/Object;

    check-cast p0, Llse0;

    iget-object p0, p0, Llse0;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lbse0;->clear$lifecycle_viewmodel()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    :goto_2
    monitor-exit v0

    return-object v1

    :goto_3
    monitor-exit v0

    throw p0
.end method

.method public i(Lqr1;Lqr1;Lqr1;)Lqr1;
    .locals 7

    iget-object v0, p0, Ls5d0;->d:Ljava/lang/Object;

    check-cast v0, Lqr1;

    if-nez v0, :cond_0

    invoke-virtual {p3}, Lqr1;->c()Lqr1;

    move-result-object v0

    iput-object v0, p0, Ls5d0;->d:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Lqr1;->b()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Ls5d0;->d:Ljava/lang/Object;

    check-cast v2, Lqr1;

    const/4 v3, 0x0

    if-ge v1, v0, :cond_2

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    iget-object v3, p0, Ls5d0;->a:Ljava/lang/Object;

    check-cast v3, Lrr1;

    invoke-interface {v3, v1}, Lrr1;->get(I)Lnqj;

    move-result-object v3

    invoke-virtual {p1, v1}, Lqr1;->a(I)F

    move-result v4

    invoke-virtual {p2, v1}, Lqr1;->a(I)F

    move-result v5

    invoke-virtual {p3, v1}, Lqr1;->a(I)F

    move-result v6

    invoke-interface {v3, v4, v5, v6}, Lnqj;->d(FFF)F

    move-result v3

    invoke-virtual {v2, v3, v1}, Lqr1;->e(FI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    return-object v3

    :cond_3
    return-object v2
.end method

.method public j()Landroid/text/SpannableStringBuilder;
    .locals 3

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v1, p0, Ls5d0;->a:Ljava/lang/Object;

    check-cast v1, Ljk40;

    const v2, 0x7f142028

    invoke-interface {v1, v2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    new-instance v2, Landroid/text/style/AbsoluteSizeSpan;

    iget-object p0, p0, Ls5d0;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-direct {v2, p0}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1, p0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-object v0
.end method

.method public k(Lndg;)Z
    .locals 1

    iget-object v0, p0, Ls5d0;->b:Ljava/lang/Object;

    check-cast v0, Lndg;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Ls5d0;->a:Ljava/lang/Object;

    check-cast p0, Ls5d0;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ls5d0;->k(Lndg;)Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    return v0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public l(JLqr1;Lqr1;Lqr1;)Lqr1;
    .locals 10

    iget-object v0, p0, Ls5d0;->c:Ljava/lang/Object;

    check-cast v0, Lqr1;

    if-nez v0, :cond_0

    invoke-virtual {p5}, Lqr1;->c()Lqr1;

    move-result-object v0

    iput-object v0, p0, Ls5d0;->c:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Lqr1;->b()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Ls5d0;->c:Ljava/lang/Object;

    check-cast v2, Lqr1;

    const/4 v3, 0x0

    if-ge v1, v0, :cond_2

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    iget-object v3, p0, Ls5d0;->a:Ljava/lang/Object;

    check-cast v3, Lrr1;

    invoke-interface {v3, v1}, Lrr1;->get(I)Lnqj;

    move-result-object v4

    invoke-virtual {p3, v1}, Lqr1;->a(I)F

    move-result v7

    invoke-virtual {p4, v1}, Lqr1;->a(I)F

    move-result v8

    invoke-virtual {p5, v1}, Lqr1;->a(I)F

    move-result v9

    move-wide v5, p1

    invoke-interface/range {v4 .. v9}, Lnqj;->b(JFFF)F

    move-result p1

    invoke-virtual {v2, p1, v1}, Lqr1;->e(FI)V

    add-int/lit8 v1, v1, 0x1

    move-wide p1, v5

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    return-object v3

    :cond_3
    return-object v2
.end method

.method public m(ILjava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 0

    const p2, 0x7f142031

    invoke-virtual {p0, p1, p2}, Ls5d0;->e(II)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    return-object p0
.end method

.method public n(JLqr1;Lqr1;Lqr1;)Lqr1;
    .locals 10

    iget-object v0, p0, Ls5d0;->b:Ljava/lang/Object;

    check-cast v0, Lqr1;

    if-nez v0, :cond_0

    invoke-virtual {p3}, Lqr1;->c()Lqr1;

    move-result-object v0

    iput-object v0, p0, Ls5d0;->b:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Lqr1;->b()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Ls5d0;->b:Ljava/lang/Object;

    check-cast v2, Lqr1;

    const/4 v3, 0x0

    if-ge v1, v0, :cond_2

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    iget-object v3, p0, Ls5d0;->a:Ljava/lang/Object;

    check-cast v3, Lrr1;

    invoke-interface {v3, v1}, Lrr1;->get(I)Lnqj;

    move-result-object v4

    invoke-virtual {p3, v1}, Lqr1;->a(I)F

    move-result v7

    invoke-virtual {p4, v1}, Lqr1;->a(I)F

    move-result v8

    invoke-virtual {p5, v1}, Lqr1;->a(I)F

    move-result v9

    move-wide v5, p1

    invoke-interface/range {v4 .. v9}, Lnqj;->e(JFFF)F

    move-result p1

    invoke-virtual {v2, p1, v1}, Lqr1;->e(FI)V

    add-int/lit8 v1, v1, 0x1

    move-wide p1, v5

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    return-object v3

    :cond_3
    return-object v2
.end method

.method public o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    const-string v0, "stt_rapid_response_"

    const-string v1, "fallback_to_pb_"

    const-string v2, "nmt_rapid_response_"

    const-string v3, ".pb.bin"

    iget-object v4, p0, Ls5d0;->d:Ljava/lang/Object;

    check-cast v4, Lcom/google/mlkit/nl/translate/internal/TranslateJni;

    iget-object v4, v4, Lcom/google/mlkit/nl/translate/internal/TranslateJni;->e:Lcqg0;

    iget-object v5, v4, Lcqg0;->d:Ljeg0;

    const-string v6, "nl_translate_rapid_response_stt_"

    const-string v7, "nl_translate_rapid_response_pbmt_"

    const-string v8, "nl_translate_rapid_response_nmt_"

    iget-object v9, v4, Lcqg0;->c:Lx7v;

    invoke-static/range {p2 .. p3}, Laqg0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lf8v;->b:Lf8v;

    const/4 v12, 0x0

    invoke-virtual {v9, v10, v11, v12}, Lx7v;->b(Ljava/lang/String;Lf8v;Z)Ljava/io/File;

    move-result-object v9

    invoke-static/range {p2 .. p3}, Lcqg0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :try_start_0
    invoke-static {v9}, Lpqg0;->C(Ljava/io/File;)V

    invoke-virtual {v8, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v5, v5, Ljeg0;->a:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/mlkit_translate/zzvy;

    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/mlkit_translate/zzvy;->zzf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {p2 .. p3}, Lcqg0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v9, v8}, Lcqg0;->a(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/mlkit_translate/zzvy;->zzf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {p2 .. p3}, Lcqg0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v9, v7}, Lcqg0;->a(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/mlkit_translate/zzvy;->zzf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {p2 .. p3}, Lcqg0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v9, v5}, Lcqg0;->a(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v7, p3

    goto :goto_0

    :catch_0
    new-instance v5, Lcom/google/android/gms/internal/mlkit_translate/zztc;

    invoke-direct {v5}, Lcom/google/android/gms/internal/mlkit_translate/zztc;-><init>()V

    invoke-virtual {v5, p2}, Lcom/google/android/gms/internal/mlkit_translate/zztc;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_translate/zztc;

    move-object/from16 v7, p3

    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/mlkit_translate/zztc;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_translate/zztc;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/mlkit_translate/zztc;->zzc()Lcom/google/android/gms/internal/mlkit_translate/zzte;

    move-result-object v5

    iget-object v4, v4, Lcqg0;->b:Lisg0;

    iget-object v4, v4, Lisg0;->a:Lcom/google/android/gms/internal/mlkit_translate/zzuy;

    sget-object v8, Lcom/google/android/gms/internal/mlkit_translate/zzsc;->zzG:Lcom/google/android/gms/internal/mlkit_translate/zzsc;

    sget-object v9, Lcom/google/android/gms/internal/mlkit_translate/zzoq;->zzC:Lcom/google/android/gms/internal/mlkit_translate/zzoq;

    new-instance v10, Lcom/google/android/gms/internal/mlkit_translate/zzsb;

    invoke-direct {v10}, Lcom/google/android/gms/internal/mlkit_translate/zzsb;-><init>()V

    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/mlkit_translate/zzsb;->zze(Lcom/google/android/gms/internal/mlkit_translate/zzte;)Lcom/google/android/gms/internal/mlkit_translate/zzsb;

    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/mlkit_translate/zzsb;->zzg(Lcom/google/android/gms/internal/mlkit_translate/zzsc;)Lcom/google/android/gms/internal/mlkit_translate/zzsb;

    new-instance v5, Lcom/google/android/gms/internal/mlkit_translate/zzor;

    invoke-direct {v5}, Lcom/google/android/gms/internal/mlkit_translate/zzor;-><init>()V

    sget-object v8, Lcom/google/android/gms/internal/mlkit_translate/zzoo;->zzc:Lcom/google/android/gms/internal/mlkit_translate/zzoo;

    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/mlkit_translate/zzor;->zze(Lcom/google/android/gms/internal/mlkit_translate/zzoo;)Lcom/google/android/gms/internal/mlkit_translate/zzor;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/mlkit_translate/zzsb;->zzj()Lcom/google/android/gms/internal/mlkit_translate/zzse;

    move-result-object v8

    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/mlkit_translate/zzor;->zzj(Lcom/google/android/gms/internal/mlkit_translate/zzse;)Lcom/google/android/gms/internal/mlkit_translate/zzor;

    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_translate/zzvd;->zzf(Lcom/google/android/gms/internal/mlkit_translate/zzor;)Lcom/google/android/gms/internal/mlkit_translate/zzup;

    move-result-object v5

    invoke-virtual {v4, v5, v9}, Lcom/google/android/gms/internal/mlkit_translate/zzuy;->zzd(Lcom/google/android/gms/internal/mlkit_translate/zzup;Lcom/google/android/gms/internal/mlkit_translate/zzoq;)V

    :goto_0
    new-instance v4, Ljava/io/File;

    invoke-static/range {p2 .. p3}, Lcqg0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5, v3}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    invoke-static/range {p2 .. p3}, Lcqg0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5, v3}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    invoke-static/range {p2 .. p3}, Lcqg0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5, v3}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Ls5d0;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_1

    move-object p1, v0

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    :goto_2
    iput-object p1, p0, Ls5d0;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Ls5d0;->c:Ljava/lang/Object;

    return-void
.end method

.method public p(Lx7f0;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Ls5d0;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/Lazy;

    iget-object p0, p0, Ls5d0;->a:Ljava/lang/Object;

    check-cast p0, Ljk40;

    iget-object v1, p1, Lx7f0;->f:Lv7f0;

    iget-object p1, p1, Lx7f0;->e:Lh6f0;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v2, ""

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    const/4 v4, 0x1

    if-eq v1, v4, :cond_2

    const/4 v4, 0x2

    if-eq v1, v4, :cond_1

    const/4 v4, 0x3

    if-eq v1, v4, :cond_1

    const/4 v4, 0x4

    if-eq v1, v4, :cond_1

    const/4 p1, 0x5

    if-ne v1, p1, :cond_0

    const p1, 0x7f142014

    invoke-interface {p0, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_1
    if-eqz p1, :cond_4

    const/16 v1, 0x1e

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/DateFormat;

    iget-object p1, p1, Lh6f0;->b:Ljava/util/Date;

    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f14202a

    invoke-interface {p0, v0, p1}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_4

    iget-object p1, p1, Lh6f0;->b:Ljava/util/Date;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/DateFormat;

    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    move-object p1, v2

    :cond_3
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f142023

    invoke-interface {p0, v0, p1}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_4
    :goto_0
    if-nez v3, :cond_5

    return-object v2

    :cond_5
    return-object v3
.end method
