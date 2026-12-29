.class public final Lort;
.super Lirt;
.source "SourceFile"


# instance fields
.field public final a:Lx6l;

.field public final b:Lt2s;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lx6l;Lt2s;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lort;->a:Lx6l;

    iput-object p2, p0, Lort;->b:Lt2s;

    iput-object p3, p0, Lort;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 11

    iget-object v0, p0, Lort;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v2, p1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrrt;

    invoke-interface {v3, v2}, Lrrt;->processMarkdown(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_d

    new-instance v1, Lrvg;

    iget-object v3, p0, Lort;->a:Lx6l;

    iget-object v4, v3, Lx6l;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iget-object v5, v3, Lx6l;->c:Ljava/lang/Object;

    check-cast v5, Lqdx;

    iget-object v6, v3, Lx6l;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-direct {v1, v4, v5, v6}, Lrvg;-><init>(Ljava/util/ArrayList;Lqdx;Ljava/util/ArrayList;)V

    const/4 v4, 0x0

    :cond_1
    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    move v6, v4

    :goto_2
    const/4 v7, -0x1

    const/16 v8, 0xd

    const/16 v9, 0xa

    if-ge v6, v5, :cond_2

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-eq v10, v9, :cond_3

    if-eq v10, v8, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    move v6, v7

    :cond_3
    if-eq v6, v7, :cond_4

    invoke-virtual {v2, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lrvg;->i(Ljava/lang/String;)V

    add-int/lit8 v4, v6, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_1

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v8, :cond_1

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v9, :cond_1

    add-int/lit8 v6, v6, 0x2

    move v4, v6

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_6

    if-eqz v4, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_6

    :cond_5
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lrvg;->i(Ljava/lang/String;)V

    :cond_6
    iget-object v2, v1, Lrvg;->n:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Lrvg;->f(Ljava/util/List;)V

    new-instance v2, Ljqb;

    iget-object v4, v1, Lrvg;->m:Ljava/util/LinkedHashMap;

    const/16 v5, 0x1b

    iget-object v6, v1, Lrvg;->k:Ljava/util/ArrayList;

    invoke-direct {v2, v5, v6, v4}, Ljqb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, Lrvg;->j:Lqdx;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lrqo;

    invoke-direct {v4, v2}, Lrqo;-><init>(Ljqb;)V

    iget-object v2, v1, Lrvg;->o:Ljava/util/LinkedHashSet;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls3;

    invoke-virtual {v5, v4}, Ls3;->f(Lrqo;)V

    goto :goto_3

    :cond_7
    iget-object v1, v1, Lrvg;->l:Llvg;

    iget-object v1, v1, Llvg;->b:Lnl4;

    check-cast v1, Lkvg;

    iget-object v2, v3, Lx6l;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrrt;

    invoke-interface {v3, v1}, Lrrt;->beforeRender(Ldfx;)V

    goto :goto_4

    :cond_8
    iget-object p0, p0, Lort;->b:Lt2s;

    iget-object v2, p0, Lt2s;->b:Ljava/lang/Object;

    check-cast v2, Lq5c;

    iget-object p0, p0, Lt2s;->c:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lkrt;

    new-instance v5, Lnqp;

    const/4 p0, 0x3

    invoke-direct {v5, p0}, Lnqp;-><init>(I)V

    new-instance v8, Ley30;

    const/16 p0, 0x14

    invoke-direct {v8, p0}, Ley30;-><init>(I)V

    new-instance v3, Lv4l;

    new-instance v6, Lv280;

    invoke-direct {v6}, Lv280;-><init>()V

    iget-object p0, v2, Lq5c;->a:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    invoke-direct/range {v3 .. v8}, Lv4l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Lv4l;->B(Ldfx;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrrt;

    invoke-interface {v0, v1, v3}, Lrrt;->afterRender(Ldfx;Lxrt;)V

    goto :goto_5

    :cond_9
    iget-object p0, v3, Lv4l;->c:Ljava/lang/Object;

    check-cast p0, Lv280;

    new-instance v0, Lt280;

    iget-object v1, p0, Lv280;->a:Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lv280;->b:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls280;

    iget-object v2, v1, Ls280;->a:Ljava/lang/Object;

    iget v3, v1, Ls280;->b:I

    iget v4, v1, Ls280;->c:I

    iget v1, v1, Ls280;->d:I

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_6

    :cond_a
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_b

    new-instance p0, Landroid/text/SpannableStringBuilder;

    invoke-direct {p0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    return-object p0

    :cond_b
    return-object v0

    :cond_c
    invoke-static {v2}, Lub50;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_d
    const-string p0, "input must not be null"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
