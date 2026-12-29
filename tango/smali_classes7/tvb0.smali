.class public final Ltvb0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lkpq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltvb0;->a:Lkpq;

    new-instance p1, Lawa0;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v0}, Lawa0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ltvb0;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 10

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrvb0;

    iget-boolean v3, v3, Lrvb0;->b:Z

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_1
    if-ne v2, v4, :cond_2

    move v2, v1

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v3, v1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_6

    check-cast v4, Lrvb0;

    const/4 v6, 0x1

    if-ne v3, v2, :cond_3

    move v3, v6

    goto :goto_3

    :cond_3
    move v3, v1

    :goto_3
    iget v4, v4, Lrvb0;->a:I

    if-nez v4, :cond_4

    iget-object v6, p0, Ltvb0;->a:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljk40;

    const v7, 0x7f140a3d

    invoke-interface {v6, v7}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_4
    new-instance v7, Landroid/text/SpannableStringBuilder;

    const-string v8, "  "

    invoke-direct {v7, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v8, p0, Ltvb0;->b:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lun6;

    if-eqz v8, :cond_5

    const/16 v9, 0x11

    invoke-virtual {v7, v8, v1, v6, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_5
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-object v6, v7

    :goto_4
    new-instance v7, Lejy;

    new-instance v8, Lsvb0;

    invoke-direct {v8, v4}, Lsvb0;-><init>(I)V

    invoke-direct {v7, v6, v3, v8}, Lejy;-><init>(Ljava/lang/CharSequence;ZLgjy;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v5

    goto :goto_2

    :cond_6
    invoke-static {}, Lga8;->q()V

    const/4 p0, 0x0

    throw p0

    :cond_7
    return-object v0
.end method
