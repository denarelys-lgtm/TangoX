.class public abstract synthetic Lmhb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic b:I

.field public static final synthetic c:I

.field public static final synthetic d:I

.field public static final synthetic e:I

.field public static final synthetic f:I

.field public static final synthetic g:I


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lmhb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Landroid/content/Context;Lsy70;I)Landroid/content/res/ColorStateList;
    .locals 2

    iget-object v0, p1, Lsy70;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, Lt6u;->v(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1, p2}, Lsy70;->r(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public static B(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;
    .locals 1

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, Lt6u;->v(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public static C(Landroid/content/Context;Landroid/content/res/TypedArray;II)I
    .locals 3

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, v0, Landroid/util/TypedValue;->type:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    iget p1, v0, Landroid/util/TypedValue;->data:I

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return p1

    :cond_1
    :goto_0
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p0

    return p0
.end method

.method public static D(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static final E(Landroidx/fragment/app/Fragment;)I
    .locals 1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    :cond_0
    iget p0, v0, Landroid/graphics/Rect;->top:I

    return p0
.end method

.method public static final F(Ltxc;)Lvv7;
    .locals 1

    invoke-interface {p0}, Ltxc;->d()Ltxc;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of p0, p0, Lvry;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ltxc;->d()Ltxc;

    move-result-object p0

    instance-of p0, p0, Lvry;

    if-nez p0, :cond_1

    invoke-static {v0}, Lmhb;->F(Ltxc;)Lvv7;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of p0, v0, Lvv7;

    if-eqz p0, :cond_2

    check-cast v0, Lvv7;

    return-object v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static G(Landroid/content/Context;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->fontScale:F

    const v0, 0x3fa66666    # 1.3f

    cmpl-float p0, p0, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final H(Landroid/os/Bundle;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    check-cast p0, Ljava/lang/Iterable;

    instance-of v1, p0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "com.sgiggle.app.notification.Notifier"

    invoke-static {v1, v2, v0}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public static final I(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)I
    .locals 2

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-ne p2, v0, :cond_0

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    return p2

    :cond_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/2addr v1, p2

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    return p2
.end method

.method public static J(ZZLjrc;Lkrc;)Lme/tango/dating/profile/presentation/DatingProfileFragment;
    .locals 3

    new-instance v0, Lme/tango/dating/profile/presentation/DatingProfileFragment;

    invoke-direct {v0}, Lme/tango/dating/profile/presentation/DatingProfileFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "IS_HEADER_CONTENT_VISIBLE.KEY"

    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "OPEN_MATCHING_AFTER_SAVE_ARG.KEY"

    invoke-virtual {v1, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "OPEN_MATCHING_MODE_ARG.KEY"

    iget p1, p2, Ljrc;->a:I

    invoke-virtual {v1, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "OPEN_MATCHING_SOURCE_ARG.KEY"

    iget p1, p3, Lkrc;->a:I

    invoke-virtual {v1, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static final K(Lha50;)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    if-nez v3, :cond_1

    const-string v4, "Foreign key violation(s) detected in \'"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0, v2}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\'.\n"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const/4 v4, 0x3

    invoke-interface {p0, v4}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    const/4 v5, 0x2

    invoke-interface {p0, v5}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v3, v3, 0x1

    invoke-interface {p0}, Lha50;->e0()Z

    move-result v4

    if-nez v4, :cond_0

    const-string p0, "Number of different violations discovered: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "\nNumber of rows in violation: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "\nViolation(s) detected in the following constraint(s):\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v3, "\tParent Table = "

    const-string v4, ", Foreign Key Constraint Index = "

    invoke-static {v0, v3, v1, v4, v2}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final L(Lkbv;Laok;)Libv;
    .locals 5

    sget-object v0, Lbdx;->a:Lbdx;

    iget-object v1, p1, Laok;->a:Lbok;

    invoke-virtual {v1}, Lbok;->c()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Laok;->b()Laok;

    move-result-object v2

    invoke-interface {p0, v2}, Lkbv;->r(Laok;)Lxuq;

    move-result-object v2

    iget-object v2, v2, Lxuq;->h:Ldvq;

    invoke-virtual {v1}, Lbok;->g()Lvcw;

    move-result-object v4

    invoke-virtual {v2, v4, v0}, Ldvq;->b(Lvcw;Lbdx;)Lvv7;

    move-result-object v2

    instance-of v4, v2, Libv;

    if-eqz v4, :cond_1

    check-cast v2, Libv;

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_2

    return-object v2

    :cond_2
    invoke-virtual {p1}, Laok;->b()Laok;

    move-result-object p1

    invoke-static {p0, p1}, Lmhb;->L(Lkbv;Laok;)Libv;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Libv;->A()Ljnu;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {v1}, Lbok;->g()Lvcw;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Ljnu;->b(Lvcw;Lbdx;)Lvv7;

    move-result-object p0

    goto :goto_1

    :cond_3
    move-object p0, v3

    :goto_1
    instance-of p1, p0, Libv;

    if-eqz p1, :cond_4

    check-cast p0, Libv;

    return-object p0

    :cond_4
    :goto_2
    return-object v3
.end method

.method public static M(J)I
    .locals 2

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    const-wide/32 v0, -0x80000000

    cmp-long v0, p0, v0

    if-gez v0, :cond_1

    const/high16 p0, -0x80000000

    return p0

    :cond_1
    long-to-int p0, p0

    return p0
.end method

.method public static final N(Lygy;ILjava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lygy;->k:[Ljava/lang/Object;

    iget v1, p0, Lygy;->l:I

    iget-object v2, p0, Lygy;->g:[La2i;

    iget p0, p0, Lygy;->h:I

    add-int/lit8 p0, p0, -0x1

    aget-object p0, v2, p0

    iget p0, p0, La2i;->c:I

    sub-int/2addr v1, p0

    add-int/2addr v1, p1

    aput-object p2, v0, v1

    return-void
.end method

.method public static final O(Lygy;ILjava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    iget v0, p0, Lygy;->l:I

    iget-object v1, p0, Lygy;->g:[La2i;

    iget v2, p0, Lygy;->h:I

    add-int/lit8 v2, v2, -0x1

    aget-object v1, v1, v2

    iget v1, v1, La2i;->c:I

    sub-int/2addr v0, v1

    iget-object p0, p0, Lygy;->k:[Ljava/lang/Object;

    add-int/2addr p1, v0

    aput-object p2, p0, p1

    add-int/2addr v0, p3

    aput-object p4, p0, v0

    return-void
.end method

.method public static final P(Lygy;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lygy;->l:I

    iget-object v1, p0, Lygy;->g:[La2i;

    iget v2, p0, Lygy;->h:I

    add-int/lit8 v2, v2, -0x1

    aget-object v1, v1, v2

    iget v1, v1, La2i;->c:I

    sub-int/2addr v0, v1

    iget-object p0, p0, Lygy;->k:[Ljava/lang/Object;

    aput-object p1, p0, v0

    add-int/lit8 p1, v0, 0x1

    aput-object p2, p0, p1

    add-int/lit8 v0, v0, 0x2

    aput-object p3, p0, v0

    return-void
.end method

.method public static Q(Lyws;FLcga0;I)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lyws;->i:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Loxs;

    and-int/lit8 p3, p3, 0x4

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lyws;->d()I

    move-result p3

    move v5, p3

    goto :goto_0

    :cond_0
    move v5, v0

    :goto_0
    invoke-virtual {p0}, Lyws;->e()F

    move-result p3

    cmpg-float p3, p1, p3

    if-nez p3, :cond_1

    move p3, v0

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    :goto_1
    xor-int/lit8 v6, p3, 0x1

    iget-object p3, p0, Lyws;->n:Lq7w;

    new-instance v1, Lke1;

    const/4 v7, 0x0

    move-object v2, p0

    move v4, p1

    invoke-direct/range {v1 .. v7}, Lke1;-><init>(Lyws;Loxs;FIZLmy9;)V

    invoke-static {p3, v1, p2}, Lq7w;->a(Lq7w;Lkotlin/jvm/functions/Function1;Lcga0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static R(Ljava/util/Collection;)[I
    .locals 4

    instance-of v0, p0, Lk3p;

    if-eqz v0, :cond_0

    check-cast p0, Lk3p;

    iget-object v0, p0, Lk3p;->a:[I

    iget v1, p0, Lk3p;->b:I

    iget p0, p0, Lk3p;->c:I

    invoke-static {v0, v1, p0}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    array-length v0, p0

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static final S(Lpzq;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Lpo50;->b:Lpo50;

    const-string p0, "all_time"

    return-object p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lpo50;->b:Lpo50;

    const-string p0, "weekly"

    return-object p0

    :cond_2
    sget-object p0, Lpo50;->b:Lpo50;

    const-string p0, "daily"

    return-object p0
.end method

.method public static final T(Lcom/tango/negotiationscall/proto/v2/GameProfile;)Lril;
    .locals 3

    invoke-virtual {p0}, Lcom/tango/negotiationscall/proto/v2/GameProfile;->e()Llil;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Ld8v;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Ln5h;->c()V

    return-object v1

    :pswitch_1
    sget-object p0, Loil;->a:Loil;

    return-object p0

    :pswitch_2
    sget-object p0, Lmil;->a:Lmil;

    return-object p0

    :pswitch_3
    new-instance v0, Lqil;

    invoke-virtual {p0}, Lcom/tango/negotiationscall/proto/v2/GameProfile;->c()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    invoke-direct {v0, v1}, Lqil;-><init>(Ljava/lang/Integer;)V

    return-object v0

    :pswitch_4
    sget-object p0, Lpil;->a:Lpil;

    return-object p0

    :pswitch_5
    sget-object p0, Lnil;->a:Lnil;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public static U(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    move-object p0, v1

    goto/16 :goto_4

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2d

    if-ne v2, v3, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ne v0, v2, :cond_3

    goto :goto_0

    :cond_3
    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/4 v4, -0x1

    const/16 v5, 0x80

    if-ge v3, v5, :cond_4

    sget-object v6, Lpus;->a:[B

    aget-byte v3, v6, v3

    goto :goto_1

    :cond_4
    sget-object v3, Lpus;->a:[B

    move v3, v4

    :goto_1
    if-ltz v3, :cond_0

    const/16 v6, 0xa

    if-lt v3, v6, :cond_5

    goto :goto_0

    :cond_5
    neg-int v3, v3

    int-to-long v7, v3

    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const-wide/high16 v9, -0x8000000000000000L

    if-ge v2, v3, :cond_9

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ge v2, v5, :cond_6

    sget-object v11, Lpus;->a:[B

    aget-byte v2, v11, v2

    goto :goto_3

    :cond_6
    sget-object v2, Lpus;->a:[B

    move v2, v4

    :goto_3
    if-ltz v2, :cond_0

    if-ge v2, v6, :cond_0

    const-wide v11, -0xcccccccccccccccL

    cmp-long v11, v7, v11

    if-gez v11, :cond_7

    goto :goto_0

    :cond_7
    const-wide/16 v11, 0xa

    mul-long/2addr v7, v11

    int-to-long v11, v2

    add-long/2addr v9, v11

    cmp-long v2, v7, v9

    if-gez v2, :cond_8

    goto :goto_0

    :cond_8
    sub-long/2addr v7, v11

    move v2, v3

    goto :goto_2

    :cond_9
    if-eqz v0, :cond_a

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_4

    :cond_a
    cmp-long p0, v7, v9

    if-nez p0, :cond_b

    goto :goto_0

    :cond_b
    neg-long v2, v7

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :goto_4
    if-eqz p0, :cond_d

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    move-result v0

    int-to-long v4, v0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_d
    :goto_5
    return-object v1
.end method

.method public static final a(Lqav;Lh7w;Ld7w;Loq50;Lyu60;JFLrm8;Llr8;I)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    move-object/from16 v9, p8

    move-object/from16 v15, p9

    check-cast v15, Lill;

    const v3, 0x329a8275

    invoke-virtual {v15, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v15, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p10, v3

    invoke-virtual {v15, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    invoke-virtual {v15, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x800

    goto :goto_2

    :cond_2
    const/16 v4, 0x400

    :goto_2
    or-int/2addr v3, v4

    move-object/from16 v4, p4

    invoke-virtual {v15, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x4000

    goto :goto_3

    :cond_3
    const/16 v6, 0x2000

    :goto_3
    or-int/2addr v3, v6

    move-wide/from16 v6, p5

    invoke-virtual {v15, v6, v7}, Lill;->e(J)Z

    move-result v8

    if-eqz v8, :cond_4

    const/high16 v8, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v8, 0x10000

    :goto_4
    or-int/2addr v3, v8

    const/4 v8, 0x0

    invoke-virtual {v15, v8}, Lill;->c(F)Z

    move-result v10

    if-eqz v10, :cond_5

    const/high16 v10, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v10, 0x80000

    :goto_5
    or-int/2addr v3, v10

    move/from16 v10, p7

    invoke-virtual {v15, v10}, Lill;->c(F)Z

    move-result v11

    if-eqz v11, :cond_6

    const/high16 v11, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v11, 0x400000

    :goto_6
    or-int/2addr v3, v11

    const/4 v11, 0x0

    invoke-virtual {v15, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    const/high16 v12, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v12, 0x2000000

    :goto_7
    or-int/2addr v3, v12

    invoke-virtual {v15, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/high16 v12, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v12, 0x10000000

    :goto_8
    or-int v17, v3, v12

    const v3, 0x12492493

    and-int v3, v17, v3

    const v12, 0x12492492

    const/16 v18, 0x1

    const/4 v13, 0x0

    if-eq v3, v12, :cond_9

    move/from16 v3, v18

    goto :goto_9

    :cond_9
    move v3, v13

    :goto_9
    and-int/lit8 v12, v17, 0x1

    invoke-virtual {v15, v12, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    shr-int/lit8 v3, v17, 0x3

    and-int/lit8 v3, v3, 0xe

    const/16 v12, 0x30

    or-int/2addr v3, v12

    const-string v12, "DropDownMenu"

    invoke-static {v2, v12, v15, v3}, Leg10;->N(Lh7w;Ljava/lang/String;Llr8;I)Ljtc0;

    move-result-object v3

    sget-object v12, Lzlv;->b:Lzlv;

    invoke-static {v12, v15}, Lv1c;->R(Lzlv;Llr8;)Lj780;

    move-result-object v12

    sget-object v14, Lzlv;->d:Lzlv;

    invoke-static {v14, v15}, Lv1c;->R(Lzlv;Llr8;)Lj780;

    move-result-object v19

    sget-object v14, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    sget-object v14, Lmvd0;->p:Lh5d0;

    iget-object v8, v3, Ljtc0;->a:Ln7;

    iget-object v5, v3, Ljtc0;->d:Ll1z;

    invoke-virtual {v8}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const v11, 0x894b891

    invoke-virtual {v15, v11}, Lill;->f0(I)V

    const v21, 0x3f4ccccd    # 0.8f

    const/high16 v22, 0x3f800000    # 1.0f

    if-eqz v8, :cond_a

    move/from16 v8, v22

    goto :goto_a

    :cond_a
    move/from16 v8, v21

    :goto_a
    invoke-virtual {v15, v13}, Lill;->q(Z)V

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v5}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/Boolean;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    invoke-virtual {v15, v11}, Lill;->f0(I)V

    if-eqz v23, :cond_b

    move/from16 v21, v22

    :cond_b
    invoke-virtual {v15, v13}, Lill;->q(Z)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v3}, Ljtc0;->f()Lctc0;

    const v2, -0x2c766954

    invoke-virtual {v15, v2}, Lill;->f0(I)V

    invoke-virtual {v15, v13}, Lill;->q(Z)V

    const/4 v2, 0x0

    const/16 v16, 0x0

    move/from16 v10, v18

    move-object/from16 v18, v2

    move v2, v10

    move-object v10, v3

    move v3, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v8

    invoke-static/range {v10 .. v16}, Leg10;->E(Ljtc0;Ljava/lang/Object;Ljava/lang/Object;Lekj;Lg5d0;Llr8;I)Letc0;

    move-result-object v8

    iget-object v11, v10, Ljtc0;->a:Ln7;

    invoke-virtual {v11}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const v12, 0x353675a5

    invoke-virtual {v15, v12}, Lill;->f0(I)V

    const/4 v13, 0x0

    if-eqz v11, :cond_c

    move/from16 v11, v22

    goto :goto_b

    :cond_c
    move v11, v13

    :goto_b
    invoke-virtual {v15, v3}, Lill;->q(Z)V

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v5}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v15, v12}, Lill;->f0(I)V

    if-eqz v5, :cond_d

    goto :goto_c

    :cond_d
    move/from16 v22, v13

    :goto_c
    invoke-virtual {v15, v3}, Lill;->q(Z)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v10}, Ljtc0;->f()Lctc0;

    const v5, 0x2b53c0

    invoke-virtual {v15, v5}, Lill;->f0(I)V

    invoke-virtual {v15, v3}, Lill;->q(Z)V

    move-object/from16 v13, v19

    invoke-static/range {v10 .. v16}, Leg10;->E(Ljtc0;Ljava/lang/Object;Ljava/lang/Object;Lekj;Lg5d0;Llr8;I)Letc0;

    move-result-object v5

    sget-object v10, Leuo;->a:Lx7h;

    invoke-virtual {v15, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v15, v10}, Lill;->g(Z)Z

    move-result v11

    invoke-virtual {v15, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    and-int/lit8 v12, v17, 0x70

    const/16 v13, 0x20

    if-eq v12, v13, :cond_e

    move v2, v3

    :cond_e
    or-int/2addr v2, v11

    invoke-virtual {v15, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_10

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v3, v2, :cond_f

    goto :goto_d

    :cond_f
    const/16 v16, 0x0

    goto :goto_e

    :cond_10
    :goto_d
    new-instance v2, Ly14;

    const/4 v3, 0x2

    move-object/from16 v4, p1

    move-object v7, v5

    move-object v6, v8

    move v8, v10

    const/16 v16, 0x0

    move-object/from16 v5, p2

    invoke-direct/range {v2 .. v8}, Ly14;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v15, v2}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v2

    :goto_e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v2, Lnav;->a:Lnav;

    invoke-static {v2, v3}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v10

    new-instance v2, Lkr0;

    const/4 v3, 0x5

    invoke-direct {v2, v3, v1, v0, v9}, Lkr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x5739c786

    invoke-static {v3, v15, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v19

    shr-int/lit8 v2, v17, 0x9

    and-int/lit8 v3, v2, 0x70

    const/high16 v4, 0xc00000

    or-int/2addr v3, v4

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v2, v3

    shr-int/lit8 v3, v17, 0x6

    const v4, 0xe000

    and-int/2addr v4, v3

    or-int/2addr v2, v4

    const/high16 v4, 0x70000

    and-int/2addr v4, v3

    or-int/2addr v2, v4

    const/high16 v4, 0x380000

    and-int/2addr v3, v4

    or-int v21, v2, v3

    const/16 v22, 0x8

    move-object/from16 v20, v15

    const-wide/16 v14, 0x0

    move-object/from16 v11, p4

    move-wide/from16 v12, p5

    move/from16 v17, p7

    invoke-static/range {v10 .. v22}, Ldfa0;->a(Lqav;Lyu60;JJFFLew4;Lkotlin/jvm/functions/Function2;Llr8;II)V

    move-object/from16 v15, v20

    goto :goto_f

    :cond_11
    invoke-virtual {v15}, Lill;->Z()V

    :goto_f
    invoke-virtual {v15}, Lill;->u()Lha30;

    move-result-object v11

    if-eqz v11, :cond_12

    new-instance v0, Ldsu;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Ldsu;-><init>(Lqav;Lh7w;Ld7w;Loq50;Lyu60;JFLrm8;I)V

    iput-object v0, v11, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final b(Lrm8;Lkotlin/jvm/functions/Function0;Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLcru;Lisy;Llr8;I)V
    .locals 23

    move-object/from16 v8, p7

    move/from16 v9, p9

    move-object/from16 v0, p8

    check-cast v0, Lill;

    const v1, -0x4efcd6dc

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v9, 0x6

    move-object/from16 v15, p0

    if-nez v1, :cond_1

    invoke-virtual {v0, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v9

    goto :goto_1

    :cond_1
    move v1, v9

    :goto_1
    and-int/lit8 v2, v9, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    goto :goto_3

    :cond_3
    move-object/from16 v2, p1

    :goto_3
    and-int/lit16 v3, v9, 0x180

    if-nez v3, :cond_5

    move-object/from16 v3, p2

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_4

    :cond_4
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v1, v4

    goto :goto_5

    :cond_5
    move-object/from16 v3, p2

    :goto_5
    and-int/lit16 v4, v9, 0xc00

    move-object/from16 v11, p3

    if-nez v4, :cond_7

    invoke-virtual {v0, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_6

    :cond_6
    const/16 v4, 0x400

    :goto_6
    or-int/2addr v1, v4

    :cond_7
    and-int/lit16 v4, v9, 0x6000

    move-object/from16 v14, p4

    if-nez v4, :cond_9

    invoke-virtual {v0, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_7

    :cond_8
    const/16 v4, 0x2000

    :goto_7
    or-int/2addr v1, v4

    :cond_9
    const/high16 v4, 0x30000

    and-int/2addr v4, v9

    move/from16 v6, p5

    if-nez v4, :cond_b

    invoke-virtual {v0, v6}, Lill;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_a

    const/high16 v4, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v4, 0x10000

    :goto_8
    or-int/2addr v1, v4

    :cond_b
    const/high16 v4, 0x180000

    and-int/2addr v4, v9

    move-object/from16 v7, p6

    if-nez v4, :cond_d

    invoke-virtual {v0, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    const/high16 v4, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v4, 0x80000

    :goto_9
    or-int/2addr v1, v4

    :cond_d
    const/high16 v4, 0xc00000

    and-int/2addr v4, v9

    if-nez v4, :cond_f

    invoke-virtual {v0, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    const/high16 v4, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v4, 0x400000

    :goto_a
    or-int/2addr v1, v4

    :cond_f
    const/high16 v4, 0x6000000

    and-int/2addr v4, v9

    const/4 v5, 0x0

    if-nez v4, :cond_11

    invoke-virtual {v0, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    const/high16 v4, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v4, 0x2000000

    :goto_b
    or-int/2addr v1, v4

    :cond_11
    const v4, 0x2492493

    and-int/2addr v4, v1

    const v10, 0x2492492

    const/4 v12, 0x1

    if-eq v4, v10, :cond_12

    move v4, v12

    goto :goto_c

    :cond_12
    const/4 v4, 0x0

    :goto_c
    and-int/2addr v1, v12

    invoke-virtual {v0, v1, v4}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    const/4 v4, 0x6

    invoke-static {v1, v4, v5, v6, v12}, Lyy40;->a(FIJZ)Laz40;

    move-result-object v18

    const/16 v20, 0x0

    const/16 v22, 0x18

    move/from16 v19, p5

    move-object/from16 v21, v2

    move-object/from16 v16, v3

    const/16 v17, 0x0

    invoke-static/range {v16 .. v22}, Liy7;->b(Lqav;Lz5w;Lnmo;ZLkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0x8

    const/high16 v17, 0x42e00000    # 112.0f

    const/high16 v18, 0x42400000    # 48.0f

    const/high16 v19, 0x438c0000    # 280.0f

    invoke-static/range {v16 .. v21}, Lvd70;->r(Lqav;FFFFI)Lqav;

    move-result-object v1

    invoke-static {v1, v8}, Lvqs;->o0(Lqav;Lisy;)Lqav;

    move-result-object v1

    sget-object v2, Lcu9;->k:Lee4;

    sget-object v3, Lq42;->a:Lk42;

    const/16 v4, 0x30

    invoke-static {v3, v2, v0, v4}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    invoke-static {v0}, Lmvd0;->C(Llr8;)I

    move-result v3

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v0, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v6, v0, Lill;->S:Z

    if-eqz v6, :cond_13

    sget-object v6, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_13
    invoke-virtual {v0}, Lill;->s0()V

    :goto_d
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v0, v2, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v0, v5, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->k:Lxq8;

    iget-boolean v5, v0, Lill;->S:Z

    if-nez v5, :cond_14

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15

    :cond_14
    invoke-static {v3, v0, v3, v2}, Lhkj;->u(ILill;ILxq8;)V

    :cond_15
    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v0, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lp8d0;->a:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm8d0;

    iget-object v1, v1, Lm8d0;->m:Lzqb0;

    new-instance v10, Lxic;

    const/16 v16, 0x1

    move/from16 v13, p5

    move v2, v12

    move-object v12, v7

    invoke-direct/range {v10 .. v16}, Lxic;-><init>(Lv9l;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x339e1c39

    invoke-static {v3, v0, v10}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v3

    invoke-static {v1, v3, v0, v4}, Luob0;->a(Lzqb0;Lkotlin/jvm/functions/Function2;Llr8;I)V

    invoke-virtual {v0, v2}, Lill;->q(Z)V

    goto :goto_e

    :cond_16
    invoke-virtual {v0}, Lill;->Z()V

    :goto_e
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_17

    new-instance v0, Lfj9;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v9}, Lfj9;-><init>(Lrm8;Lkotlin/jvm/functions/Function0;Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLcru;Lisy;I)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void
.end method

.method public static final c(ZLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 28

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v9, p6

    move-object/from16 v10, p5

    check-cast v10, Lill;

    const v0, 0x1e7641b9

    invoke-virtual {v10, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v9, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    move/from16 v0, p0

    invoke-virtual {v10, v0}, Lill;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v9

    goto :goto_1

    :cond_1
    move/from16 v0, p0

    move v4, v9

    :goto_1
    and-int/lit8 v5, v9, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v10, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v9, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v10, v3}, Lill;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v4, v5

    :cond_5
    and-int/lit16 v5, v9, 0xc00

    move-object/from16 v11, p3

    if-nez v5, :cond_7

    invoke-virtual {v10, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v4, v5

    :cond_7
    and-int/lit16 v5, v9, 0x6000

    if-nez v5, :cond_9

    move-object/from16 v5, p4

    invoke-virtual {v10, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_5

    :cond_8
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v4, v6

    :goto_6
    move v12, v4

    goto :goto_7

    :cond_9
    move-object/from16 v5, p4

    goto :goto_6

    :goto_7
    and-int/lit16 v4, v12, 0x2493

    const/16 v6, 0x2492

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v4, v6, :cond_a

    move v4, v8

    goto :goto_8

    :cond_a
    move v4, v7

    :goto_8
    and-int/lit8 v6, v12, 0x1

    invoke-virtual {v10, v6, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_f

    and-int/lit8 v13, v12, 0xe

    if-ne v13, v1, :cond_b

    move v7, v8

    :cond_b
    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lkr8;->a:Le0i;

    if-nez v7, :cond_c

    if-ne v4, v6, :cond_d

    :cond_c
    new-instance v4, Lmnb0;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v7, v7}, Lxpa0;->b(II)J

    move-result-wide v7

    invoke-direct {v4, v2, v7, v8, v1}, Lmnb0;-><init>(Ljava/lang/String;JI)V

    invoke-static {v4}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v4

    invoke-virtual {v10, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Ld7w;

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_e

    invoke-static {v10}, Lb6a;->b(Lill;)Lybk;

    move-result-object v1

    :cond_e
    check-cast v1, Lybk;

    new-instance v5, Ljek;

    invoke-interface {v4}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmnb0;

    iget-object v6, v6, Lmnb0;->a:Les1;

    iget-object v6, v6, Les1;->b:Ljava/lang/String;

    invoke-direct {v5, v2, v6, v3}, Ljek;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, Lrxh;

    move-object/from16 v7, p4

    move v6, v3

    move-object v3, v4

    move-object v8, v11

    move-object v4, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v8}, Lrxh;-><init>(ZLjava/lang/String;Ld7w;Lybk;Ljek;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x6aa4065d

    invoke-static {v1, v10, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v23

    shr-int/lit8 v0, v12, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int v25, v13, v0

    const/16 v26, 0x180

    const/16 v27, 0xffc

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v11, p3

    move-object/from16 v24, v10

    move/from16 v10, p0

    invoke-static/range {v10 .. v27}, Lopa0;->e(ZLkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function2;Lyu60;JLkotlin/jvm/functions/Function2;Lln50;JLno50;Lrm8;Llr8;III)V

    goto :goto_9

    :cond_f
    move-object/from16 v24, v10

    invoke-virtual/range {v24 .. v24}, Lill;->Z()V

    :goto_9
    invoke-virtual/range {v24 .. v24}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v0, Le41;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move v6, v9

    invoke-direct/range {v0 .. v6}, Le41;-><init>(ZLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final d(Ld7w;Lrm8;Lrm8;Lqav;JLkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 19

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v7, p6

    move/from16 v8, p8

    move-object/from16 v13, p7

    check-cast v13, Lill;

    const v0, 0x43dca4d2

    invoke-virtual {v13, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v8, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v13, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v1

    :goto_0
    or-int/2addr v5, v8

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move v5, v8

    :goto_1
    and-int/lit8 v6, v8, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v13, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v8, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v13, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v8, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v13, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v5, v6

    :cond_7
    and-int/lit16 v6, v8, 0x6000

    if-nez v6, :cond_8

    or-int/lit16 v5, v5, 0x2000

    :cond_8
    const/high16 v6, 0x30000

    and-int/2addr v6, v8

    const/high16 v9, 0x20000

    if-nez v6, :cond_a

    invoke-virtual {v13, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    move v6, v9

    goto :goto_5

    :cond_9
    const/high16 v6, 0x10000

    :goto_5
    or-int/2addr v5, v6

    :cond_a
    const v6, 0x12493

    and-int/2addr v6, v5

    const v10, 0x12492

    const/4 v11, 0x0

    if-eq v6, v10, :cond_b

    const/4 v6, 0x1

    goto :goto_6

    :cond_b
    move v6, v11

    :goto_6
    and-int/lit8 v10, v5, 0x1

    invoke-virtual {v13, v10, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-virtual {v13}, Lill;->b0()V

    and-int/lit8 v6, v8, 0x1

    const v10, -0xe001

    if-eqz v6, :cond_d

    invoke-virtual {v13}, Lill;->C()Z

    move-result v6

    if-eqz v6, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v13}, Lill;->Z()V

    and-int/2addr v5, v10

    move v10, v5

    move-wide/from16 v5, p4

    goto :goto_8

    :cond_d
    :goto_7
    const/16 v6, 0x2710

    sget-object v14, Ly6h;->c:Ly6h;

    invoke-static {v6, v14}, Lv6h;->g(ILy6h;)J

    move-result-wide v14

    and-int/2addr v5, v10

    move v10, v5

    move-wide v5, v14

    :goto_8
    invoke-virtual {v13}, Lill;->r()V

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_e

    const/4 v14, 0x0

    :goto_9
    move-object/from16 p7, v13

    goto :goto_a

    :cond_e
    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_9

    :goto_a
    invoke-static {v5, v6}, Ln6h;->f(J)J

    move-result-wide v12

    long-to-int v12, v12

    sget-object v13, La9h;->d:Ly8h;

    invoke-static {v12, v11, v13, v1}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v1

    const/high16 v12, 0x70000

    and-int/2addr v12, v10

    if-ne v12, v9, :cond_f

    const/4 v9, 0x1

    goto :goto_b

    :cond_f
    move v9, v11

    :goto_b
    invoke-virtual/range {p7 .. p7}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lkr8;->a:Le0i;

    if-nez v9, :cond_11

    if-ne v12, v13, :cond_10

    goto :goto_c

    :cond_10
    move-object/from16 v9, p7

    goto :goto_d

    :cond_11
    :goto_c
    new-instance v12, Llg0;

    const/16 v9, 0xd

    invoke-direct {v12, v7, v9}, Llg0;-><init>(Lkotlin/jvm/functions/Function0;I)V

    move-object/from16 v9, p7

    invoke-virtual {v9, v12}, Lill;->p0(Ljava/lang/Object;)V

    :goto_d
    check-cast v12, Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v13

    move-object v13, v9

    move v9, v14

    const/4 v14, 0x0

    const/16 v17, 0x1

    const/16 v15, 0xc

    move/from16 v18, v11

    const/4 v11, 0x0

    move/from16 p4, v10

    move-object v10, v1

    move/from16 v1, p4

    move-wide/from16 p4, v5

    move-object/from16 v0, v16

    move/from16 v6, v17

    move/from16 v5, v18

    invoke-static/range {v9 .. v15}, Loo1;->b(FLekj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;II)Lxe80;

    move-result-object v9

    sget-object v10, Lcu9;->a:Lfe4;

    invoke-static {v10, v5}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v5

    iget-wide v10, v13, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v13, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v12

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v14, v13, Lill;->S:Z

    if-eqz v14, :cond_12

    sget-object v14, Ljnq;->T:Lvcp;

    invoke-virtual {v13, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_12
    invoke-virtual {v13}, Lill;->s0()V

    :goto_e
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v13, v5, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v13, v11, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v13, v5, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v13, v12, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shl-int/lit8 v5, v1, 0x3

    and-int/lit16 v5, v5, 0x380

    const/16 v10, 0x36

    or-int/2addr v5, v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v10, Lb05;->a:Lb05;

    sget-object v11, Lnav;->a:Lnav;

    invoke-virtual {v2, v10, v11, v13, v5}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_13

    new-instance v5, Lnyh;

    const/16 v12, 0xb

    invoke-direct {v5, v12}, Lnyh;-><init>(I)V

    invoke-virtual {v13, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v5}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v5

    invoke-virtual {v13, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_14

    if-ne v12, v0, :cond_15

    :cond_14
    new-instance v12, Lb80;

    const/4 v0, 0x7

    invoke-direct {v12, v9, v0}, Lb80;-><init>(Lxe80;I)V

    invoke-virtual {v13, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v12}, Lus30;->v(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v0

    and-int/lit16 v1, v1, 0x380

    const/4 v5, 0x6

    or-int/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v10, v0, v13, v1}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v6}, Lill;->q(Z)V

    :goto_f
    move-wide/from16 v5, p4

    goto :goto_10

    :cond_16
    invoke-virtual {v13}, Lill;->Z()V

    goto :goto_f

    :goto_10
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_17

    new-instance v0, Lhkc;

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v8}, Lhkc;-><init>(Ld7w;Lrm8;Lrm8;Lqav;JLkotlin/jvm/functions/Function0;I)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void
.end method

.method public static final e(Lqav;Ld7w;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 14

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v12, p5

    check-cast v12, Lill;

    const v0, 0x259ad3b7

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v12, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v12, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v12, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x800

    goto :goto_2

    :cond_2
    const/16 v1, 0x400

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v11, p4

    invoke-virtual {v12, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x4000

    goto :goto_3

    :cond_3
    const/16 v1, 0x2000

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v1, v2, :cond_4

    move v1, v6

    goto :goto_4

    :cond_4
    move v1, v5

    :goto_4
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v12, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lphi;

    invoke-direct {v1, v5, v3, v4}, Lphi;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v2, -0x52337ef8

    invoke-static {v2, v12, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v1

    new-instance v2, Lphi;

    invoke-direct {v2, v6, v3, v4}, Lphi;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v5, 0x13c2f6e7

    invoke-static {v5, v12, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v7

    shl-int/lit8 v2, v0, 0x9

    and-int/lit16 v2, v2, 0x1c00

    const/16 v5, 0x1b6

    or-int/2addr v2, v5

    const/high16 v5, 0x70000

    shl-int/lit8 v0, v0, 0x3

    and-int/2addr v0, v5

    or-int v13, v2, v0

    const-wide/16 v9, 0x0

    move-object v8, p0

    move-object v5, p1

    move-object v6, v1

    invoke-static/range {v5 .. v13}, Lmhb;->d(Ld7w;Lrm8;Lrm8;Lqav;JLkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_5

    :cond_5
    invoke-virtual {v12}, Lill;->Z()V

    :goto_5
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_6

    new-instance v0, Lwm4;

    const/16 v7, 0xe

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lwm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final f(Lqav;Llr8;I)V
    .locals 19

    move/from16 v0, p2

    move-object/from16 v4, p1

    check-cast v4, Lill;

    const v1, -0x8bfb80b    # -3.8999237E33f

    invoke-virtual {v4, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eq v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v4, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Lno8;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lno8;-><init>(I)V

    invoke-static {v4}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v3, Lbi1;->f:Lx7h;

    invoke-virtual {v4, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v5, Lso8;->a:Lx7h;

    invoke-virtual {v4, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqo8;

    const v6, -0x39c0441f

    invoke-static {v6, v4}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v4, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v4, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v4, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lkr8;->a:Le0i;

    if-nez v8, :cond_1

    if-ne v9, v10, :cond_2

    :cond_1
    new-instance v9, Lkj6;

    const/16 v8, 0x1c

    invoke-direct {v9, v8, v1, v3, v5}, Lkj6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const-class v14, Lhpl;

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {v1, v9, v6, v1}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v1

    new-instance v3, Ldqo;

    new-array v5, v7, [Ldse0;

    invoke-interface {v1, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ldse0;

    array-length v5, v1

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ldse0;

    invoke-direct {v3, v1}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v4, v7}, Lill;->q(Z)V

    instance-of v1, v2, Lsrn;

    if-eqz v1, :cond_3

    move-object v1, v2

    check-cast v1, Lsrn;

    invoke-interface {v1}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v1

    :goto_1
    move-object v5, v1

    goto :goto_2

    :cond_3
    sget-object v1, Lfsa;->b:Lfsa;

    goto :goto_1

    :goto_2
    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    move-object v6, v4

    move-object v4, v3

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lhpl;

    iget-object v1, v13, Ljia0;->W0:Lj530;

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v1, v2, v6, v7, v3}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v1

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lhia0;

    invoke-virtual {v6, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4

    if-ne v3, v10, :cond_5

    :cond_4
    new-instance v11, Lvhk;

    const/16 v17, 0x0

    const/16 v18, 0x6

    const/4 v12, 0x1

    const-string v15, "onCheckedChange"

    const-string v16, "onCheckedChange(Z)V"

    invoke-direct/range {v11 .. v18}, Lvhk;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v11}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v11

    :cond_5
    check-cast v3, Lg0q;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x6

    move-object v4, v6

    const/4 v6, 0x0

    sget-object v1, Lnav;->a:Lnav;

    invoke-static/range {v1 .. v6}, Lmhb;->g(Lqav;Lhia0;Lkotlin/jvm/functions/Function1;Llr8;II)V

    move-object v6, v4

    goto :goto_3

    :cond_6
    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_7
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_8
    move-object v6, v4

    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_3
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v3, Lg3c;

    const/16 v4, 0x12

    invoke-direct {v3, v1, v0, v4}, Lg3c;-><init>(Lqav;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final g(Lqav;Lhia0;Lkotlin/jvm/functions/Function1;Llr8;II)V
    .locals 15

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v12, p3

    check-cast v12, Lill;

    const v0, 0x5808362b

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, v4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_2

    invoke-virtual {v12, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v4

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_1
    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_4

    invoke-virtual {v12, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_2

    :cond_3
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_4
    and-int/lit16 v3, v4, 0x180

    move-object/from16 v11, p2

    if-nez v3, :cond_6

    invoke-virtual {v12, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_3

    :cond_5
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v1, v3

    :cond_6
    and-int/lit16 v3, v1, 0x93

    const/16 v5, 0x92

    if-eq v3, v5, :cond_7

    const/4 v3, 0x1

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_4
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v12, v5, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz v0, :cond_8

    sget-object p0, Lnav;->a:Lnav;

    :cond_8
    move-object v5, p0

    iget-boolean v6, v2, Lhia0;->a:Z

    const p0, 0x7f140b9d

    invoke-static {v12, p0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    const p0, 0x7f140207

    invoke-static {v12, p0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v8

    iget-boolean v9, v2, Lhia0;->b:Z

    and-int/lit8 p0, v1, 0xe

    shl-int/lit8 v0, v1, 0xc

    const/high16 v1, 0x380000

    and-int/2addr v0, v1

    or-int v13, p0, v0

    const/16 v14, 0x20

    const/4 v10, 0x0

    invoke-static/range {v5 .. v14}, Llcz;->k(Lqav;ZLjava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Llr8;II)V

    move-object v1, v5

    goto :goto_5

    :cond_9
    invoke-virtual {v12}, Lill;->Z()V

    move-object v1, p0

    :goto_5
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_a

    new-instance v0, Lwd0;

    const/4 v6, 0x6

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lwd0;-><init>(Lqav;Lhia0;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final h(Lqav;Llr8;I)V
    .locals 21

    move/from16 v0, p2

    move-object/from16 v4, p1

    check-cast v4, Lill;

    const v1, -0x56067f91

    invoke-virtual {v4, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eq v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v4, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    const/16 v8, 0x1b

    if-eqz v1, :cond_8

    new-instance v1, Lno8;

    invoke-direct {v1, v8}, Lno8;-><init>(I)V

    invoke-static {v4}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v3, Lbi1;->f:Lx7h;

    invoke-virtual {v4, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v5, Lso8;->a:Lx7h;

    invoke-virtual {v4, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqo8;

    const v6, -0x39c0441f

    invoke-static {v6, v4}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v4, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v4, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v4, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x7

    sget-object v12, Lkr8;->a:Le0i;

    if-nez v9, :cond_1

    if-ne v10, v12, :cond_2

    :cond_1
    new-instance v10, Lvpl;

    invoke-direct {v10, v11, v1, v3, v5}, Lvpl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const-class v16, Lmwn;

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {v1, v10, v6, v1}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v1

    new-instance v3, Ldqo;

    new-array v5, v7, [Ldse0;

    invoke-interface {v1, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ldse0;

    array-length v5, v1

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ldse0;

    invoke-direct {v3, v1}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v4, v7}, Lill;->q(Z)V

    instance-of v1, v2, Lsrn;

    if-eqz v1, :cond_3

    move-object v1, v2

    check-cast v1, Lsrn;

    invoke-interface {v1}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v1

    :goto_1
    move-object v5, v1

    goto :goto_2

    :cond_3
    sget-object v1, Lfsa;->b:Lfsa;

    goto :goto_1

    :goto_2
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    move-object v6, v4

    move-object v4, v3

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lmwn;

    iget-object v1, v15, Ljia0;->W0:Lj530;

    const/4 v2, 0x0

    invoke-static {v1, v2, v6, v7, v11}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v1

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lhia0;

    invoke-virtual {v6, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4

    if-ne v3, v12, :cond_5

    :cond_4
    new-instance v13, Lvhk;

    const/16 v19, 0x0

    const/16 v20, 0x1c

    const/4 v14, 0x1

    const-string v17, "onCheckedChange"

    const-string v18, "onCheckedChange(Z)V"

    invoke-direct/range {v13 .. v20}, Lvhk;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v13}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v13

    :cond_5
    check-cast v3, Lg0q;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x6

    move-object v4, v6

    const/4 v6, 0x0

    sget-object v1, Lnav;->a:Lnav;

    invoke-static/range {v1 .. v6}, Lmhb;->i(Lqav;Lhia0;Lkotlin/jvm/functions/Function1;Llr8;II)V

    move-object v6, v4

    goto :goto_3

    :cond_6
    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_7
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_8
    move-object v6, v4

    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_3
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v3, Lg3c;

    invoke-direct {v3, v1, v0, v8}, Lg3c;-><init>(Lqav;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final i(Lqav;Lhia0;Lkotlin/jvm/functions/Function1;Llr8;II)V
    .locals 15

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v12, p3

    check-cast v12, Lill;

    const v0, -0x21d9a887

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, v4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_2

    invoke-virtual {v12, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v4

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_1
    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_4

    invoke-virtual {v12, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_2

    :cond_3
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_4
    and-int/lit16 v3, v4, 0x180

    move-object/from16 v11, p2

    if-nez v3, :cond_6

    invoke-virtual {v12, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_3

    :cond_5
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v1, v3

    :cond_6
    and-int/lit16 v3, v1, 0x93

    const/16 v5, 0x92

    if-eq v3, v5, :cond_7

    const/4 v3, 0x1

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_4
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v12, v5, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz v0, :cond_8

    sget-object p0, Lnav;->a:Lnav;

    :cond_8
    move-object v5, p0

    iget-boolean v6, v2, Lhia0;->a:Z

    const p0, 0x7f140b3e

    invoke-static {v12, p0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    iget-boolean v9, v2, Lhia0;->b:Z

    and-int/lit8 p0, v1, 0xe

    shl-int/lit8 v0, v1, 0xc

    const/high16 v1, 0x380000

    and-int/2addr v0, v1

    or-int v13, p0, v0

    const/16 v14, 0x28

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v14}, Llcz;->k(Lqav;ZLjava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Llr8;II)V

    move-object v1, v5

    goto :goto_5

    :cond_9
    invoke-virtual {v12}, Lill;->Z()V

    move-object v1, p0

    :goto_5
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_a

    new-instance v0, Lwd0;

    const/16 v6, 0x9

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lwd0;-><init>(Lqav;Lhia0;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final j(Li8x;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 8

    move-object v5, p2

    check-cast v5, Lill;

    const p2, -0x791a1da3

    invoke-virtual {v5, p2}, Lill;->h0(I)Lill;

    invoke-virtual {v5, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    invoke-virtual {v5, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p2, v0

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/2addr p2, v2

    invoke-virtual {v5, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object v0, Lx8b0;->d:Lx8b0;

    new-instance p2, Leho;

    invoke-direct {p2, p0, p1}, Leho;-><init>(Li8x;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x3cf94bae

    invoke-static {v1, v5, p2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v4

    const/16 v6, 0x6006

    const/16 v7, 0xe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lill;->Z()V

    :goto_3
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Leho;

    invoke-direct {v0, p0, p1, p3}, Leho;-><init>(Li8x;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final k(Lqav;Llr8;I)V
    .locals 19

    move/from16 v0, p2

    move-object/from16 v4, p1

    check-cast v4, Lill;

    const v1, 0x41ecc438

    invoke-virtual {v4, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eq v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v4, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Lep8;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lep8;-><init>(I)V

    invoke-static {v4}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v3, Lbi1;->f:Lx7h;

    invoke-virtual {v4, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v5, Lso8;->a:Lx7h;

    invoke-virtual {v4, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqo8;

    const v6, -0x39c0441f

    invoke-static {v6, v4}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v4, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v4, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v4, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lkr8;->a:Le0i;

    if-nez v8, :cond_1

    if-ne v9, v10, :cond_2

    :cond_1
    new-instance v9, Lvpl;

    const/16 v8, 0x11

    invoke-direct {v9, v8, v1, v3, v5}, Lvpl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const-class v14, Lmkq;

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {v1, v9, v6, v1}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v1

    new-instance v3, Ldqo;

    new-array v5, v7, [Ldse0;

    invoke-interface {v1, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ldse0;

    array-length v5, v1

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ldse0;

    invoke-direct {v3, v1}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v4, v7}, Lill;->q(Z)V

    instance-of v1, v2, Lsrn;

    if-eqz v1, :cond_3

    move-object v1, v2

    check-cast v1, Lsrn;

    invoke-interface {v1}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v1

    :goto_1
    move-object v5, v1

    goto :goto_2

    :cond_3
    sget-object v1, Lfsa;->b:Lfsa;

    goto :goto_1

    :goto_2
    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    move-object v6, v4

    move-object v4, v3

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lmkq;

    iget-object v1, v13, Ljia0;->W0:Lj530;

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v1, v2, v6, v7, v3}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v1

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lhia0;

    invoke-virtual {v6, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4

    if-ne v3, v10, :cond_5

    :cond_4
    new-instance v11, Lqwn;

    const/16 v17, 0x0

    const/16 v18, 0x11

    const/4 v12, 0x1

    const-string v15, "onCheckedChange"

    const-string v16, "onCheckedChange(Z)V"

    invoke-direct/range {v11 .. v18}, Lqwn;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v11}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v11

    :cond_5
    check-cast v3, Lg0q;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x6

    move-object v4, v6

    const/4 v6, 0x0

    sget-object v1, Lnav;->a:Lnav;

    invoke-static/range {v1 .. v6}, Lmhb;->l(Lqav;Lhia0;Lkotlin/jvm/functions/Function1;Llr8;II)V

    move-object v6, v4

    goto :goto_3

    :cond_6
    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_7
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_8
    move-object v6, v4

    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_3
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v3, Lqco;

    const/16 v4, 0x9

    invoke-direct {v3, v1, v0, v4}, Lqco;-><init>(Lqav;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final l(Lqav;Lhia0;Lkotlin/jvm/functions/Function1;Llr8;II)V
    .locals 15

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v12, p3

    check-cast v12, Lill;

    const v0, -0x738fe3be

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, v4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_2

    invoke-virtual {v12, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v4

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_1
    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_4

    invoke-virtual {v12, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_2

    :cond_3
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_4
    and-int/lit16 v3, v4, 0x180

    move-object/from16 v11, p2

    if-nez v3, :cond_6

    invoke-virtual {v12, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_3

    :cond_5
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v1, v3

    :cond_6
    and-int/lit16 v3, v1, 0x93

    const/16 v5, 0x92

    if-eq v3, v5, :cond_7

    const/4 v3, 0x1

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_4
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v12, v5, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz v0, :cond_8

    sget-object p0, Lnav;->a:Lnav;

    :cond_8
    move-object v5, p0

    iget-boolean v6, v2, Lhia0;->a:Z

    const p0, 0x7f140e86

    invoke-static {v12, p0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    const p0, 0x7f140e87

    invoke-static {v12, p0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v8

    iget-boolean v9, v2, Lhia0;->b:Z

    and-int/lit8 p0, v1, 0xe

    shl-int/lit8 v0, v1, 0xc

    const/high16 v1, 0x380000

    and-int/2addr v0, v1

    or-int v13, p0, v0

    const/16 v14, 0x20

    const/4 v10, 0x0

    invoke-static/range {v5 .. v14}, Llcz;->k(Lqav;ZLjava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Llr8;II)V

    move-object v1, v5

    goto :goto_5

    :cond_9
    invoke-virtual {v12}, Lill;->Z()V

    move-object v1, p0

    :goto_5
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_a

    new-instance v0, Lwd0;

    const/16 v6, 0x11

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lwd0;-><init>(Lqav;Lhia0;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final m(Lqav;Lspb;Llr8;I)V
    .locals 5

    check-cast p2, Lill;

    const v0, -0x4d7aff19

    invoke-virtual {p2, v0}, Lill;->h0(I)Lill;

    or-int/lit8 v0, p3, 0x6

    invoke-virtual {p2, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, -0x29c1d087

    invoke-virtual {p2, p0}, Lill;->f0(I)V

    sget-object p0, Lnav;->a:Lnav;

    const/4 v0, 0x6

    invoke-static {p0, p2, v0}, Lq6j;->a(Lqav;Llr8;I)V

    invoke-virtual {p2, v3}, Lill;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lill;->Z()V

    :goto_2
    invoke-virtual {p2}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Lm1c;

    invoke-direct {v0, p0, p1, p3, v2}, Lm1c;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final n(Lqav;Lkbt;ZZLgft;Llr8;I)V
    .locals 14

    move/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v10, p5

    check-cast v10, Lill;

    const v0, -0x45a18d52

    invoke-virtual {v10, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v10, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v10, v1}, Lill;->d(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v10, v3}, Lill;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move/from16 v4, p3

    invoke-virtual {v10, v4}, Lill;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    invoke-virtual {v10, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x4000

    goto :goto_4

    :cond_4
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v1, v2, :cond_5

    move v1, v13

    goto :goto_5

    :cond_5
    move v1, v12

    :goto_5
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v10, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0xfffe

    and-int/2addr v0, v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x2b46279a

    invoke-virtual {v10, v1}, Lill;->f0(I)V

    sget-object v1, Lkbt;->d:Lkbt;

    if-eq p1, v1, :cond_6

    :goto_6
    invoke-virtual {v10, v12}, Lill;->q(Z)V

    goto :goto_8

    :cond_6
    sget-object v1, Lcu9;->a:Lfe4;

    invoke-static {v1, v12}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v1

    iget-wide v6, v10, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v10, p0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v9, v10, Lill;->S:Z

    if-eqz v9, :cond_7

    sget-object v9, Ljnq;->T:Lvcp;

    invoke-virtual {v10, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v10}, Lill;->s0()V

    :goto_7
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v10, v1, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v10, v7, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v10, v1, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v10, v8, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    xor-int/lit8 v6, v3, 0x1

    sget-object v1, Lnav;->a:Lnav;

    sget-object v7, Lcu9;->i:Lfe4;

    sget-object v8, Lb05;->a:Lb05;

    invoke-virtual {v8, v1, v7}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v8

    iget-object v1, v5, Lgft;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lxmd;

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v11, v0, 0x70

    move v7, v4

    invoke-static/range {v6 .. v11}, Lbxc;->h(ZZLqav;Lxmd;Llr8;I)V

    invoke-virtual {v10, v13}, Lill;->q(Z)V

    goto :goto_6

    :cond_8
    invoke-virtual {v10}, Lill;->Z()V

    :goto_8
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_9

    new-instance v0, Ldz6;

    const/4 v7, 0x3

    move-object v1, p0

    move-object v2, p1

    move/from16 v4, p3

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Ldz6;-><init>(Lqav;Ljava/lang/Object;ZZLjava/lang/Object;II)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static o(Lyws;Loxs;IZFFLcga0;I)Ljava/lang/Object;
    .locals 13

    sget-object v10, Lnxs;->a:Lnxs;

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lyws;->d()I

    move-result v0

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, Lyws;->d:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v4, v0

    goto :goto_2

    :cond_1
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lyws;->f()F

    move-result v0

    move v5, v0

    goto :goto_3

    :cond_2
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lyws;->c()V

    :cond_3
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    cmpg-float v1, v5, v0

    if-gez v1, :cond_4

    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    if-nez p1, :cond_5

    goto :goto_5

    :cond_5
    if-gez v1, :cond_6

    :goto_4
    const/high16 v0, 0x3f800000    # 1.0f

    :cond_6
    :goto_5
    move v7, v0

    goto :goto_6

    :cond_7
    move/from16 v7, p5

    :goto_6
    iget-object v12, p0, Lyws;->n:Lq7w;

    new-instance v0, Lvws;

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    move-object v6, p1

    move v3, p2

    invoke-direct/range {v0 .. v11}, Lvws;-><init>(Lyws;IIZFLoxs;FZZLnxs;Lmy9;)V

    move-object/from16 p0, p6

    invoke-static {v12, v0, p0}, Lq7w;->a(Lq7w;Lkotlin/jvm/functions/Function1;Lcga0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_8

    return-object p0

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static varargs p([I)Ljava/util/List;
    .locals 3

    array-length v0, p0

    if-nez v0, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_0
    new-instance v0, Lk3p;

    const/4 v1, 0x0

    array-length v2, p0

    invoke-direct {v0, v1, v2, p0}, Lk3p;-><init>(II[I)V

    return-object v0
.end method

.method public static final r(Lexo;Lexo;)J
    .locals 11

    iget v0, p1, Lexo;->a:I

    iget v1, p1, Lexo;->d:I

    iget v2, p1, Lexo;->a:I

    iget v3, p1, Lexo;->c:I

    iget v4, p1, Lexo;->b:I

    iget v5, p0, Lexo;->c:I

    iget v6, p0, Lexo;->b:I

    iget v7, p0, Lexo;->d:I

    iget v8, p0, Lexo;->a:I

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    if-lt v0, v5, :cond_0

    :goto_0
    move p0, v10

    goto :goto_1

    :cond_0
    if-gt v3, v8, :cond_1

    move p0, v9

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lexo;->d()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget p0, p0, Lexo;->c:I

    invoke-static {p0, v3}, Ljava/lang/Math;->min(II)I

    move-result p0

    add-int/2addr p0, v0

    div-int/lit8 p0, p0, 0x2

    sub-int/2addr p0, v2

    int-to-float p0, p0

    invoke-virtual {p1}, Lexo;->d()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p0, v0

    :goto_1
    if-lt v4, v7, :cond_3

    :goto_2
    move v9, v10

    goto :goto_3

    :cond_3
    if-gt v1, v6, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lexo;->b()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v1, v4

    int-to-float v0, v1

    invoke-virtual {p1}, Lexo;->b()I

    move-result p1

    int-to-float p1, p1

    div-float v9, v0, p1

    :goto_3
    invoke-static {p0, v9}, Lypa0;->f(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static s(J)I
    .locals 3

    long-to-int v0, p0

    int-to-long v1, v0

    cmp-long v1, v1, p0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Out of range: %s"

    invoke-static {p0, p1, v2, v1}, Ld8z;->s(JLjava/lang/String;Z)V

    return v0
.end method

.method public static final t(Lqrj;Ljava/lang/Object;Llr8;I)Ld7w;
    .locals 8

    sget-object v0, Lqjs;->a:Lx7h;

    move-object v1, p2

    check-cast v1, Lill;

    invoke-virtual {v1, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj5r;

    sget-object v4, Lh4r;->d:Lh4r;

    sget-object v5, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v3

    and-int/lit8 v7, p3, 0x70

    move-object v1, p0

    move-object v2, p1

    move-object v6, p2

    invoke-static/range {v1 .. v7}, Lmhb;->u(Lqrj;Ljava/lang/Object;Lj4r;Lh4r;Lkotlin/coroutines/CoroutineContext;Llr8;I)Ld7w;

    move-result-object p0

    return-object p0
.end method

.method public static final u(Lqrj;Ljava/lang/Object;Lj4r;Lh4r;Lkotlin/coroutines/CoroutineContext;Llr8;I)Ld7w;
    .locals 9

    filled-new-array {p0, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object v0

    check-cast p5, Lill;

    invoke-virtual {p5, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v2, p6, 0x1c00

    xor-int/lit16 v2, v2, 0xc00

    const/16 v3, 0x800

    if-le v2, v3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {p5, v2}, Lill;->d(I)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    and-int/lit16 p6, p6, 0xc00

    if-ne p6, v3, :cond_2

    :cond_1
    const/4 p6, 0x1

    goto :goto_0

    :cond_2
    const/4 p6, 0x0

    :goto_0
    or-int/2addr p6, v1

    invoke-virtual {p5, p4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p6, v1

    invoke-virtual {p5, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p6, v1

    invoke-virtual {p5}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkr8;->a:Le0i;

    if-nez p6, :cond_3

    if-ne v1, v2, :cond_4

    :cond_3
    new-instance v3, Lxia;

    const/4 v8, 0x0

    move-object v7, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v3 .. v8}, Lxia;-><init>(Lj4r;Lh4r;Lkotlin/coroutines/CoroutineContext;Lqrj;Lmy9;)V

    invoke-virtual {p5, v3}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v3

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p5}, Lill;->R()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_5

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p0

    invoke-virtual {p5, p0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast p0, Ld7w;

    const/4 p1, 0x4

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p5, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p5}, Lill;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_6

    if-ne p3, v2, :cond_7

    :cond_6
    new-instance p3, Lom70;

    const/4 p2, 0x3

    const/4 p4, 0x0

    invoke-direct {p3, v1, p0, p4, p2}, Lom70;-><init>(Lkotlin/jvm/functions/Function2;Ld7w;Lmy9;I)V

    invoke-virtual {p5, p3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast p3, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, p3, p5}, Lc6g0;->s([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    return-object p0
.end method

.method public static final v(Lbf80;Lj5r;Llr8;II)Ld7w;
    .locals 8

    sget-object v0, Lh4r;->c:Lh4r;

    and-int/lit8 v1, p4, 0x1

    if-eqz v1, :cond_0

    sget-object p1, Lqjs;->a:Lx7h;

    move-object v1, p2

    check-cast v1, Lill;

    invoke-virtual {v1, p1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj5r;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    sget-object v0, Lh4r;->d:Lh4r;

    :cond_1
    move-object v4, v0

    sget-object v5, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v3

    and-int/lit8 p1, p3, 0xe

    shl-int/lit8 p3, p3, 0x3

    and-int/lit16 p4, p3, 0x1c00

    or-int/2addr p1, p4

    const p4, 0xe000

    and-int/2addr p3, p4

    or-int v7, p1, p3

    move-object v1, p0

    move-object v6, p2

    invoke-static/range {v1 .. v7}, Lmhb;->u(Lqrj;Ljava/lang/Object;Lj4r;Lh4r;Lkotlin/coroutines/CoroutineContext;Llr8;I)Ld7w;

    move-result-object p0

    return-object p0
.end method

.method public static final w(Laa50;)V
    .locals 4

    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object v0

    const-string v1, "SELECT name FROM sqlite_master WHERE type = \'trigger\'"

    invoke-interface {p0, v1}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v1

    :goto_0
    :try_start_0
    invoke-interface {v1}, Lha50;->e0()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1, v3}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Labr;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lpku;->B(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object v0

    invoke-virtual {v0, v3}, Labr;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_1
    :goto_1
    move-object v1, v0

    check-cast v1, Lxar;

    invoke-virtual {v1}, Lxar;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lxar;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "room_fts_content_sync_"

    invoke-static {v1, v2, v3}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "DROP TRIGGER IF EXISTS "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lqzy;->m(Laa50;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    return-void

    :goto_2
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, p0}, Lpku;->B(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final x(J)Ljava/lang/String;
    .locals 6

    invoke-static {p0, p1}, Ln6h;->i(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, Ly6h;->d:Ly6h;

    invoke-static {p0, p1, v0}, Ln6h;->k(JLy6h;)J

    move-result-wide p0

    :goto_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-wide/16 v1, 0xe10

    div-long v3, p0, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    rem-long v1, p0, v1

    const-wide/16 v4, 0x3c

    div-long/2addr v1, v4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    rem-long/2addr p0, v4

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v3, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x3

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%02d:%02d:%02d"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final y(J)Ljava/lang/String;
    .locals 9

    invoke-static {p0, p1}, Ln6h;->i(J)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    move-wide p0, v1

    goto :goto_0

    :cond_0
    sget-object v0, Ly6h;->d:Ly6h;

    invoke-static {p0, p1, v0}, Ln6h;->k(JLy6h;)J

    move-result-wide p0

    :goto_0
    const-wide/16 v3, 0xe10

    div-long v5, p0, v3

    rem-long v3, p0, v3

    const-wide/16 v7, 0x3c

    div-long/2addr v3, v7

    rem-long/2addr p0, v7

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x3

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%02d:%02d:%02d"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%02d:%02d"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static z(BBBB)I
    .locals 0

    shl-int/lit8 p0, p0, 0x18

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p0, p1

    and-int/lit16 p1, p2, 0xff

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p0, p1

    and-int/lit16 p1, p3, 0xff

    or-int/2addr p0, p1

    return p0
.end method


# virtual methods
.method public abstract q()Ljava/lang/String;
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lmhb;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lmhb;->q()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method
