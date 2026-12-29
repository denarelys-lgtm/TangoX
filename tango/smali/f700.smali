.class public final Lf700;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld700;
.implements Lc800;


# static fields
.field public static final a:Lf700;

.field public static final b:Lf700;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lf700;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf700;->a:Lf700;

    new-instance v0, Lf700;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf700;->b:Lf700;

    return-void
.end method

.method public static f(Ljava/lang/String;Lykk;I)Landroid/graphics/Typeface;
    .locals 2

    if-nez p2, :cond_1

    sget-object v0, Lykk;->i:Lykk;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    return-object p0

    :cond_1
    if-nez p2, :cond_3

    sget-object v0, Lykk;->l:Lykk;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    return-object p0

    :cond_3
    const/4 v0, 0x0

    if-nez p0, :cond_4

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_4
    invoke-static {p0, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    :goto_0
    iget p1, p1, Lykk;->a:I

    const/4 v1, 0x1

    if-ne p2, v1, :cond_5

    move v0, v1

    :cond_5
    invoke-static {p0, p1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lfx9;Landroid/content/Context;Lkkb0;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p2, Lkkb0;->c:I

    iget-object v1, p2, Lkkb0;->b:Landroid/view/textclassifier/TextClassification;

    iget-object p2, p2, Lkkb0;->d:Landroid/graphics/drawable/Drawable;

    const/16 v2, 0x1c

    const/4 v3, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-gez v0, :cond_2

    new-instance v0, Lpw60;

    const/16 v6, 0x1b

    invoke-direct {v0, v1, v6}, Lpw60;-><init>(Ljava/lang/Object;I)V

    if-eqz p2, :cond_1

    new-instance v4, Ldkb0;

    const/4 v6, 0x0

    invoke-direct {v4, p2, v6}, Ldkb0;-><init>(Landroid/graphics/drawable/Drawable;I)V

    new-instance p2, Lrm8;

    const v6, -0x42f30a7b

    invoke-direct {p2, v4, v6, v5}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    move-object v4, p2

    :cond_1
    new-instance p2, La180;

    invoke-direct {p2, v2, p1, v1}, La180;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0, v4, p2, v3}, Lfx9;->b(Lfx9;Lkotlin/jvm/functions/Function2;Lrm8;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_2
    invoke-virtual {v1}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/RemoteAction;

    new-instance v0, Lpw60;

    invoke-direct {v0, p1, v2}, Lpw60;-><init>(Ljava/lang/Object;I)V

    if-eqz p2, :cond_3

    new-instance v1, Ldkb0;

    invoke-direct {v1, p2, v5}, Ldkb0;-><init>(Landroid/graphics/drawable/Drawable;I)V

    new-instance v4, Lrm8;

    const p2, 0x41eeb29c

    invoke-direct {v4, v1, p2, v5}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    :cond_3
    new-instance p2, Lawa0;

    const/16 v1, 0x8

    invoke-direct {p2, p1, v1}, Lawa0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v4, p2, v3}, Lfx9;->b(Lfx9;Lkotlin/jvm/functions/Function2;Lrm8;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method


# virtual methods
.method public a(Lykk;I)Landroid/graphics/Typeface;
    .locals 0

    const/4 p0, 0x0

    invoke-static {p0, p1, p2}, Lf700;->f(Ljava/lang/String;Lykk;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public b(Lstl;Lykk;I)Landroid/graphics/Typeface;
    .locals 0

    iget-object p0, p1, Lstl;->f:Ljava/lang/String;

    invoke-static {p0, p2, p3}, Lf700;->f(Ljava/lang/String;Lykk;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public d(Landroid/view/View;ZJFFZLf9g;F)Lc700;
    .locals 0

    new-instance p0, Le700;

    new-instance p2, Landroid/widget/Magnifier;

    invoke-direct {p2, p1}, Landroid/widget/Magnifier;-><init>(Landroid/view/View;)V

    invoke-direct {p0, p2}, Le700;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public e(Landroid/graphics/drawable/Drawable;Llr8;I)V
    .locals 5

    check-cast p2, Lill;

    const v0, 0xf5caf94

    invoke-virtual {p2, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p2, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v2}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lnav;->a:Lnav;

    sget v2, Lgx9;->e:F

    invoke-static {v0, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    invoke-virtual {p2, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v4, v2, :cond_3

    :cond_2
    new-instance v4, Lyr90;

    const/16 v2, 0x16

    invoke-direct {v4, p1, v2}, Lyr90;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4}, Lus30;->t(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v0

    invoke-static {v0, p2, v3}, Lrz4;->a(Lqav;Llr8;I)V

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Lill;->Z()V

    :goto_2
    invoke-virtual {p2}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lnxa0;

    invoke-direct {v0, p0, p1, p3, v1}, Lnxa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method
