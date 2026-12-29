.class public final Limh;
.super Landroid/widget/ArrayAdapter;
.source "SourceFile"


# instance fields
.field public final a:Lcef;

.field public final b:Lx4y;

.field public final c:Ly4y;

.field public final d:Lpoh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/Collection;Lcef;Lx4y;Ly4y;Lpoh;)V
    .locals 3

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lsan;

    iget-boolean v2, v2, Lsan;->e:Z

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    iput-object p3, p0, Limh;->a:Lcef;

    iput-object p4, p0, Limh;->b:Lx4y;

    iput-object p5, p0, Limh;->c:Ly4y;

    iput-object p6, p0, Limh;->d:Lpoh;

    return-void
.end method


# virtual methods
.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    instance-of v0, p2, Lcom/vanniktech/emoji/internal/EmojiImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p2, Lcom/vanniktech/emoji/internal/EmojiImageView;

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    if-nez p2, :cond_2

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e0113

    invoke-virtual {p2, v0, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_1

    check-cast p2, Lcom/vanniktech/emoji/internal/EmojiImageView;

    iget-object p3, p0, Limh;->b:Lx4y;

    invoke-virtual {p2, p3}, Lcom/vanniktech/emoji/internal/EmojiImageView;->setClickListener$emoji_release(Lx4y;)V

    iget-object p3, p0, Limh;->c:Ly4y;

    invoke-virtual {p2, p3}, Lcom/vanniktech/emoji/internal/EmojiImageView;->setLongClickListener$emoji_release(Ly4y;)V

    goto :goto_1

    :cond_1
    const-string p0, "null cannot be cast to non-null type com.vanniktech.emoji.internal.EmojiImageView"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v1

    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsan;

    iget-object p3, p0, Limh;->a:Lcef;

    if-eqz p3, :cond_9

    iget-object v0, p3, Lcef;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p3, Lcef;->a:Landroid/content/SharedPreferences;

    const-string v3, "variant-emojis"

    const-string v4, ""

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v4, v0

    :goto_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string v0, "~"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x6

    invoke-static {v4, v0, v2, v3}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lcnh;->a:Ljava/util/LinkedHashMap;

    invoke-static {}, Lcnh;->a()V

    sget-object v4, Lcnh;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsan;

    if-eqz v3, :cond_4

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p3, Lcef;->b:Ljava/util/ArrayList;

    :cond_6
    invoke-virtual {p1}, Lsan;->a()Lsan;

    move-result-object v0

    iget-object p3, p3, Lcef;->b:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_7
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lsan;

    invoke-virtual {v3}, Lsan;->a()Lsan;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_8
    move-object v2, v1

    :goto_4
    check-cast v2, Lsan;

    if-nez v2, :cond_a

    :cond_9
    move-object v2, p1

    :cond_a
    iget-object p1, p1, Lsan;->a:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p3, p2, Lcom/vanniktech/emoji/internal/EmojiImageView;->d:Landroid/graphics/Paint;

    iget-object p0, p0, Limh;->d:Lpoh;

    invoke-static {p0, p1}, Lkqa0;->s(Lpoh;Landroid/content/Context;)I

    move-result p0

    invoke-virtual {p3, p0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p2}, Landroid/view/View;->postInvalidate()V

    iget-object p0, p2, Lcom/vanniktech/emoji/internal/EmojiImageView;->a:Lsan;

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    invoke-virtual {p2, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v2, p2, Lcom/vanniktech/emoji/internal/EmojiImageView;->a:Lsan;

    invoke-virtual {v2}, Lsan;->a()Lsan;

    move-result-object p0

    iget-object p0, p0, Lsan;->f:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    const/4 p1, 0x1

    xor-int/2addr p0, p1

    iput-boolean p0, p2, Lcom/vanniktech/emoji/internal/EmojiImageView;->i:Z

    iget-object p0, p2, Lcom/vanniktech/emoji/internal/EmojiImageView;->j:Lsco;

    if-eqz p0, :cond_b

    invoke-virtual {p0, p1}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_b
    iput-object v1, p2, Lcom/vanniktech/emoji/internal/EmojiImageView;->j:Lsco;

    new-instance p0, Ltpg;

    const/16 p3, 0x8

    invoke-direct {p0, p2, p3}, Ltpg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean p0, p2, Lcom/vanniktech/emoji/internal/EmojiImageView;->i:Z

    if-eqz p0, :cond_c

    new-instance v1, Ld86;

    invoke-direct {v1, p1, p2, v2}, Ld86;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance p0, Lsco;

    invoke-direct {p0, p2}, Lsco;-><init>(Lcom/vanniktech/emoji/internal/EmojiImageView;)V

    iput-object p0, p2, Lcom/vanniktech/emoji/internal/EmojiImageView;->j:Lsco;

    filled-new-array {v2}, [Lsan;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_d
    return-object p2
.end method
