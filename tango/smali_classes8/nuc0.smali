.class public abstract Lnuc0;
.super Lb40;
.source "SourceFile"


# static fields
.field public static final C:Lwqs;


# instance fields
.field public final A:Lwfx;

.field public final B:Lkotlin/Lazy;

.field public final w:Landroid/widget/TextView;

.field public final x:Lmd10;

.field public final y:Lmxc0;

.field public final z:Lruu;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->h2:Lg5b0;

    const-string v2, "TranslatableViewHolder"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lnuc0;->C:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Lme/tango/vip/ui/presentation/avatar/UserAvatarView;Ldyb;Lyvr;Lzvr;Lgta0;Ldfe;Lmd10;Lmxc0;Lruu;Lwfx;)V
    .locals 10

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v7, p11

    invoke-direct/range {v0 .. v9}, Lb40;-><init>(Landroid/view/View;Landroid/view/View;Lme/tango/vip/ui/presentation/avatar/UserAvatarView;Ldyb;Lyvr;Lzvr;Lmxc0;Lgta0;Ldfe;)V

    iput-object p1, p0, Lnuc0;->w:Landroid/widget/TextView;

    move-object/from16 p3, p10

    iput-object p3, p0, Lnuc0;->x:Lmd10;

    iput-object v7, p0, Lnuc0;->y:Lmxc0;

    move-object/from16 p3, p12

    iput-object p3, p0, Lnuc0;->z:Lruu;

    move-object/from16 p3, p13

    iput-object p3, p0, Lnuc0;->A:Lwfx;

    invoke-interface/range {p6 .. p6}, Lyvr;->X1()Z

    move-result p3

    if-eqz p3, :cond_0

    const p3, 0x7f150325

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_0
    new-instance p1, Lhea;

    const/4 p3, 0x1

    invoke-direct {p1, p2, p3}, Lhea;-><init>(Landroid/view/View;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lnuc0;->B:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->getBindingAdapterPosition()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lnuc0;->x:Lmd10;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->getItemId()J

    move-result-wide v1

    iget-object v3, v0, Lmd10;->a:Ljava/lang/Object;

    check-cast v3, Lmus;

    invoke-virtual {v3, v1, v2, p0}, Lmus;->h(JLjava/lang/Object;)V

    iget-object p0, v0, Lmd10;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnlz;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1, v2}, Lmus;->c(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnuc0;

    if-eqz v3, :cond_0

    iget-object v4, v0, Lnlz;->a:Ljava/lang/String;

    iget-object v0, v0, Lnlz;->b:Lixc0;

    invoke-virtual {v3, v4, v0}, Lnuc0;->q(Ljava/lang/String;Lixc0;)V

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnlz;

    :cond_1
    return-void
.end method

.method public final i()V
    .locals 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->getBindingAdapterPosition()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lnuc0;->x:Lmd10;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->getItemId()J

    move-result-wide v1

    iget-object p0, v0, Lmd10;->a:Ljava/lang/Object;

    check-cast p0, Lmus;

    invoke-virtual {p0, v1, v2}, Lmus;->i(J)V

    :cond_0
    return-void
.end method

.method public final m(Lnxr;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmxr;

    invoke-interface {v1}, Lmxr;->g()Lvwc0;

    move-result-object v2

    invoke-interface {v1}, Lmxr;->g()Lvwc0;

    move-result-object v3

    if-eqz v3, :cond_5

    if-eqz v2, :cond_5

    invoke-interface {v1}, Lmxr;->getMessage()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, Lnuc0;->x:Lmd10;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->getItemId()J

    move-result-wide v3

    iget-object v5, v1, Lmd10;->a:Ljava/lang/Object;

    check-cast v5, Lmus;

    invoke-virtual {v5, v3, v4, v0}, Lmus;->h(JLjava/lang/Object;)V

    iget-object v1, v1, Lmd10;->b:Ljava/lang/Object;

    check-cast v1, Lmus;

    invoke-virtual {v1, v3, v4, v8}, Lmus;->h(JLjava/lang/Object;)V

    :cond_0
    iget-boolean v1, v2, Lvwc0;->a:Z

    const/4 v3, 0x0

    iget-object v4, v0, Lnuc0;->y:Lmxc0;

    if-eqz v1, :cond_2

    if-eqz v4, :cond_4

    move-object/from16 v1, p1

    check-cast v1, Lewr;

    invoke-interface {v1}, Lewr;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->getItemId()J

    move-result-wide v6

    iget-object v9, v2, Lvwc0;->b:Ljava/lang/String;

    iget-object v10, v2, Lvwc0;->c:Ljava/lang/String;

    iget-boolean v12, v2, Lvwc0;->d:Z

    iget-object v13, v2, Lvwc0;->e:Loyr;

    sget-object v0, Lmxc0;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_1

    const-string v11, "bindTranslatable: actorId="

    const-string v14, ", itemId="

    invoke-static {v6, v7, v11, v5, v14}, Lrlu;->l(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v14, ", text="

    const-string v15, ", fromLanguage="

    invoke-static {v11, v14, v8, v15, v9}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, ", toLanguage="

    const-string v15, ", isAllowedToAutoTranslate="

    invoke-static {v14, v10, v15, v11, v12}, Lano;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v14, ", forceTranslation="

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v1, v0, v11, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, v4, Lmxc0;->b:Lkuc0;

    iget-object v0, v0, Lkuc0;->P0:Lmus;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v6, v7, v1}, Lmus;->h(JLjava/lang/Object;)V

    move-object v3, v4

    iget-object v4, v3, Lmxc0;->e:Ljava/lang/String;

    new-instance v14, Lewb0;

    const/16 v0, 0x15

    invoke-direct {v14, v0}, Lewb0;-><init>(I)V

    new-instance v15, Lewb0;

    const/16 v0, 0x16

    invoke-direct {v15, v0}, Lewb0;-><init>(I)V

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v15}, Lmxc0;->a(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLoyr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    move-object v1, v4

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/g;->getItemId()J

    move-result-wide v4

    sget-object v0, Lmxc0;->f:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "bindNonTranslatable: itemId="

    invoke-static {v4, v5, v7}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v2, v0, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, v1, Lmxc0;->b:Lkuc0;

    iget-object v0, v0, Lkuc0;->P0:Lmus;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4, v5, v2}, Lmus;->h(JLjava/lang/Object;)V

    iget-object v0, v1, Lmxc0;->c:Lmd10;

    invoke-virtual {v0, v4, v5}, Lmd10;->H(J)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, v0, Lnuc0;->w:Landroid/widget/TextView;

    invoke-interface {v1}, Lmxr;->i()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final n(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 8

    iget-object v0, p0, Lb40;->u:Lnxr;

    if-eqz v0, :cond_0

    check-cast v0, Lmxr;

    invoke-interface {v0}, Lmxr;->e()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lb40;->u:Lnxr;

    if-eqz v0, :cond_1

    check-cast v0, Lgwr;

    invoke-interface {v0}, Lgwr;->c()Lg73;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lg73;->a:Lyj80;

    iget-boolean v0, v0, Lyj80;->a:Z

    :goto_2
    move v4, v0

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    invoke-virtual {p0}, Lnuc0;->o()Z

    move-result v5

    iget-object v6, p0, Lnuc0;->z:Lruu;

    invoke-virtual {p0}, Lnuc0;->p()Ljava/util/Set;

    move-result-object v7

    move-object v1, p1

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lpk4;->b(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLruu;Ljava/util/Set;)Lkotlin/Pair;

    move-result-object p1

    iget-object p2, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/CharSequence;

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_2
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Lrm50;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Lrm50;-><init>(I)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqoa0;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    sub-int/2addr v5, v2

    :try_start_0
    sget-object v6, Lwp40;->b:Lqp40;

    iget v4, v4, Lqoa0;->a:I

    add-int/2addr v4, v5

    sget-object v5, Lroa0;->a:Lroa0;

    const-string v5, "#{BC_M}"

    invoke-virtual {v3, v4, v5}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    sget-object v4, Lwp40;->b:Lqp40;

    goto :goto_4

    :cond_3
    move-object v0, v3

    :goto_5
    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    sget-object v3, Lxmr;->a:Ljava/util/Map;

    iget-object p0, p0, Lb40;->v:Lqw6;

    if-nez p0, :cond_4

    sget-object p0, Lqw6;->b:Lqw6;

    :cond_4
    if-eqz v2, :cond_5

    goto :goto_7

    :cond_5
    new-instance p2, Landroid/text/SpannableStringBuilder;

    invoke-direct {p2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqoa0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lroa0;->a:Lroa0;

    sget-object v2, Lxmr;->a:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw9l;

    if-eqz v2, :cond_6

    invoke-interface {v2, v1, p2, v0, p0}, Lw9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_7
    :goto_7
    return-object p2
.end method

.method public abstract o()Z
.end method

.method public abstract p()Ljava/util/Set;
.end method

.method public final q(Ljava/lang/String;Lixc0;)V
    .locals 4

    iget-object v0, p0, Lnuc0;->w:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p2, Lixc0;->a:Lhxc0;

    sget-object v3, Lhxc0;->a:Lhxc0;

    if-ne v2, v3, :cond_3

    check-cast p2, Lgxc0;

    iget-object p1, p2, Lgxc0;->b:Ljava/lang/String;

    new-instance p2, Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0, v1, p1}, Lnuc0;->n(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string p1, "  "

    invoke-virtual {p2, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget-object v2, Lik40;->a:Ljava/lang/ThreadLocal;

    const v2, 0x7f08062d

    invoke-virtual {p1, v2, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_1

    new-instance p1, Lewb0;

    const/16 v1, 0x13

    invoke-direct {p1, v1}, Lewb0;-><init>(I)V

    iget-object p0, p0, Lnuc0;->A:Lwfx;

    invoke-interface {p0, p1}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lnuc0;->C:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "getTranslatedIcon: drawable resource null, translated-icon span omitted"

    invoke-static {v1, p1, p0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    move-object p1, v3

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, p0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_0
    if-eqz p1, :cond_2

    new-instance p0, Landroid/text/style/ImageSpan;

    invoke-direct {p0, p1}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v2, 0x21

    invoke-virtual {p2, p0, p1, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    iget-object p2, p0, Lb40;->u:Lnxr;

    if-eqz p2, :cond_4

    check-cast p2, Lmxr;

    invoke-interface {p2}, Lmxr;->i()Ljava/lang/CharSequence;

    move-result-object p2

    if-nez p2, :cond_5

    :cond_4
    invoke-virtual {p0, v1, p1}, Lnuc0;->n(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p2

    :cond_5
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
