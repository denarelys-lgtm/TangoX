.class public Ll2g0;
.super Lt2g0;
.source "SourceFile"


# static fields
.field public static n:Z = false

.field public static o:Ljava/lang/reflect/Method;

.field public static p:Ljava/lang/Class;

.field public static q:Ljava/lang/reflect/Field;

.field public static r:Ljava/lang/reflect/Field;


# instance fields
.field public final c:Landroid/view/WindowInsets;

.field public d:[Ltto;

.field public e:Ltto;

.field public f:Lw2g0;

.field public g:Ltto;

.field public h:I

.field public i:Ldtg;

.field public j:I

.field public k:I

.field public l:[[Landroid/graphics/Rect;

.field public m:[[Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lw2g0;Landroid/view/WindowInsets;)V
    .locals 1

    invoke-direct {p0, p1}, Lt2g0;-><init>(Lw2g0;)V

    const/4 p1, 0x0

    iput-object p1, p0, Ll2g0;->e:Ltto;

    const/16 p1, 0xa

    new-array v0, p1, [[Landroid/graphics/Rect;

    iput-object v0, p0, Ll2g0;->l:[[Landroid/graphics/Rect;

    new-array p1, p1, [[Landroid/graphics/Rect;

    iput-object p1, p0, Ll2g0;->m:[[Landroid/graphics/Rect;

    iput-object p2, p0, Ll2g0;->c:Landroid/view/WindowInsets;

    return-void
.end method

.method public constructor <init>(Lw2g0;Ll2g0;)V
    .locals 1

    .line 19
    new-instance v0, Landroid/view/WindowInsets;

    iget-object p2, p2, Ll2g0;->c:Landroid/view/WindowInsets;

    invoke-direct {v0, p2}, Landroid/view/WindowInsets;-><init>(Landroid/view/WindowInsets;)V

    invoke-direct {p0, p1, v0}, Ll2g0;-><init>(Lw2g0;Landroid/view/WindowInsets;)V

    return-void
.end method

.method private D(Landroid/view/View;)Ldtg;
    .locals 11

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget-object p0, p0, Lt2g0;->a:Lw2g0;

    iget-object p0, p0, Lw2g0;->a:Lt2g0;

    invoke-virtual {p0}, Lt2g0;->t()Z

    move-result p0

    if-eqz p0, :cond_2

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v2, v0, Landroid/graphics/Point;->y:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x1

    invoke-static/range {v1 .. v7}, Ldtg;->a(IIIIIIZ)Ldtg;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    invoke-static {p1, p0}, Lei1;->t(Landroid/view/Display;I)Lc750;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {p1, v2}, Lei1;->t(Landroid/view/Display;I)Lc750;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {p1, v3}, Lei1;->t(Landroid/view/Display;I)Lc750;

    move-result-object v3

    const/4 v4, 0x3

    invoke-static {p1, v4}, Lei1;->t(Landroid/view/Display;I)Lc750;

    move-result-object p1

    iget v4, v0, Landroid/graphics/Point;->x:I

    iget v5, v0, Landroid/graphics/Point;->y:I

    if-eqz v1, :cond_3

    iget v0, v1, Lc750;->b:I

    move v6, v0

    goto :goto_0

    :cond_3
    move v6, p0

    :goto_0
    if-eqz v2, :cond_4

    iget v0, v2, Lc750;->b:I

    move v7, v0

    goto :goto_1

    :cond_4
    move v7, p0

    :goto_1
    if-eqz v3, :cond_5

    iget v0, v3, Lc750;->b:I

    move v8, v0

    goto :goto_2

    :cond_5
    move v8, p0

    :goto_2
    if-eqz p1, :cond_6

    iget p0, p1, Lc750;->b:I

    :cond_6
    move v9, p0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Ldtg;->a(IIIIIIZ)Ldtg;

    move-result-object p0

    return-object p0
.end method

.method private static E([[Landroid/graphics/Rect;I)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([[",
            "Landroid/graphics/Rect;",
            "I)",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    :goto_0
    const/16 v2, 0x200

    if-gt v1, v2, :cond_3

    and-int v2, p1, v1

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v1}, Lxud0;->B(I)I

    move-result v2

    aget-object v2, p0, v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    if-nez v0, :cond_2

    move-object v0, v2

    goto :goto_1

    :cond_2
    array-length v3, v0

    array-length v4, v2

    add-int/2addr v3, v4

    new-array v3, v3, [Landroid/graphics/Rect;

    array-length v4, v0

    const/4 v5, 0x0

    invoke-static {v0, v5, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v0

    array-length v4, v2

    invoke-static {v2, v5, v3, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v3

    :goto_1
    shl-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    if-nez v0, :cond_4

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_4
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private F(Ltto;)[Landroid/graphics/Rect;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget v1, p1, Ltto;->a:I

    iget v2, p1, Ltto;->d:I

    iget v3, p1, Ltto;->c:I

    iget v4, p1, Ltto;->b:I

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    new-instance v1, Landroid/graphics/Rect;

    iget p1, p1, Ltto;->a:I

    iget v6, p0, Ll2g0;->j:I

    invoke-direct {v1, v5, v5, p1, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v4, :cond_1

    new-instance p1, Landroid/graphics/Rect;

    iget v1, p0, Ll2g0;->k:I

    invoke-direct {p1, v5, v5, v1, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v3, :cond_2

    new-instance p1, Landroid/graphics/Rect;

    iget v1, p0, Ll2g0;->k:I

    sub-int v3, v1, v3

    iget v4, p0, Ll2g0;->j:I

    invoke-direct {p1, v3, v5, v1, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v2, :cond_3

    new-instance p1, Landroid/graphics/Rect;

    iget v1, p0, Ll2g0;->j:I

    sub-int v2, v1, v2

    iget p0, p0, Ll2g0;->k:I

    invoke-direct {p1, v5, v2, p0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Landroid/graphics/Rect;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/graphics/Rect;

    return-object p0
.end method

.method private G(IZ)Ltto;
    .locals 3

    sget-object v0, Ltto;->e:Ltto;

    const/4 v1, 0x1

    :goto_0
    const/16 v2, 0x200

    if-gt v1, v2, :cond_1

    and-int v2, p1, v1

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v1, p2}, Ll2g0;->H(IZ)Ltto;

    move-result-object v2

    invoke-static {v0, v2}, Ltto;->a(Ltto;Ltto;)Ltto;

    move-result-object v0

    :goto_1
    shl-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private I()Ltto;
    .locals 0

    iget-object p0, p0, Ll2g0;->f:Lw2g0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lw2g0;->a:Lt2g0;

    invoke-virtual {p0}, Lt2g0;->l()Ltto;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Ltto;->e:Ltto;

    return-object p0
.end method

.method private J(Landroid/view/View;)Ltto;
    .locals 4

    const-string p0, "WindowInsetsCompat"

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v2, 0x0

    if-ge v0, v1, :cond_5

    sget-boolean v0, Ll2g0;->n:Z

    if-nez v0, :cond_0

    invoke-static {}, Ll2g0;->L()V

    :cond_0
    sget-object v0, Ll2g0;->o:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_4

    sget-object v1, Ll2g0;->p:Ljava/lang/Class;

    if-eqz v1, :cond_4

    sget-object v1, Ll2g0;->q:Ljava/lang/reflect/Field;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "Failed to get visible insets. getViewRootImpl() returned null from the provided view. This means that the view is either not attached or the method has been overridden"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {p0, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_2
    sget-object v0, Ll2g0;->r:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ll2g0;->q:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    if-eqz p1, :cond_3

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v3, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0, v1, v3, p1}, Ltto;->c(IIII)Ltto;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_3
    return-object v2

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to get visible insets. (Reflection error). "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    :goto_1
    return-object v2

    :cond_5
    const-string p0, "getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead."

    invoke-static {p0}, Ld0j;->j(Ljava/lang/String;)V

    return-object v2
.end method

.method private static L()V
    .locals 4

    const/4 v0, 0x1

    :try_start_0
    const-class v1, Landroid/view/View;

    const-string v2, "getViewRootImpl"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Ll2g0;->o:Ljava/lang/reflect/Method;

    const-string v1, "android.view.View$AttachInfo"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, Ll2g0;->p:Ljava/lang/Class;

    const-string v2, "mVisibleInsets"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Ll2g0;->q:Ljava/lang/reflect/Field;

    const-string v1, "android.view.ViewRootImpl"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "mAttachInfo"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Ll2g0;->r:Ljava/lang/reflect/Field;

    sget-object v1, Ll2g0;->q:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sget-object v1, Ll2g0;->r:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to get visible insets. (Reflection error). "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "WindowInsetsCompat"

    invoke-static {v3, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    sput-boolean v0, Ll2g0;->n:Z

    return-void
.end method

.method public static M(II)Z
    .locals 0

    and-int/lit8 p0, p0, 0x6

    and-int/lit8 p1, p1, 0x6

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public A(I)V
    .locals 0

    iput p1, p0, Ll2g0;->h:I

    return-void
.end method

.method public B([[Landroid/graphics/Rect;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, [[Landroid/graphics/Rect;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[Landroid/graphics/Rect;

    iput-object p1, p0, Ll2g0;->l:[[Landroid/graphics/Rect;

    return-void
.end method

.method public C([[Landroid/graphics/Rect;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, [[Landroid/graphics/Rect;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[Landroid/graphics/Rect;

    iput-object p1, p0, Ll2g0;->m:[[Landroid/graphics/Rect;

    return-void
.end method

.method public H(IZ)Ltto;
    .locals 4

    const/4 v0, 0x1

    sget-object v1, Ltto;->e:Ltto;

    const/4 v2, 0x0

    if-eq p1, v0, :cond_12

    const/4 v0, 0x0

    const/4 v3, 0x2

    if-eq p1, v3, :cond_d

    const/16 p2, 0x8

    if-eq p1, p2, :cond_9

    const/16 p2, 0x10

    if-eq p1, p2, :cond_8

    const/16 p2, 0x20

    if-eq p1, p2, :cond_7

    const/16 p2, 0x40

    if-eq p1, p2, :cond_6

    const/16 p2, 0x80

    if-eq p1, p2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object p1, p0, Ll2g0;->f:Lw2g0;

    if-eqz p1, :cond_1

    iget-object p0, p1, Lw2g0;->a:Lt2g0;

    invoke-virtual {p0}, Lt2g0;->h()Lusg;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lt2g0;->h()Lusg;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_14

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1c

    if-lt p1, p2, :cond_2

    iget-object v0, p0, Lusg;->a:Landroid/view/DisplayCutout;

    invoke-static {v0}, Ltt1;->w(Landroid/view/DisplayCutout;)I

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    if-lt p1, p2, :cond_3

    iget-object v1, p0, Lusg;->a:Landroid/view/DisplayCutout;

    invoke-static {v1}, Ltt1;->y(Landroid/view/DisplayCutout;)I

    move-result v1

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    if-lt p1, p2, :cond_4

    iget-object v3, p0, Lusg;->a:Landroid/view/DisplayCutout;

    invoke-static {v3}, Ltt1;->x(Landroid/view/DisplayCutout;)I

    move-result v3

    goto :goto_3

    :cond_4
    move v3, v2

    :goto_3
    if-lt p1, p2, :cond_5

    iget-object p0, p0, Lusg;->a:Landroid/view/DisplayCutout;

    invoke-static {p0}, Ltt1;->v(Landroid/view/DisplayCutout;)I

    move-result v2

    :cond_5
    invoke-static {v0, v1, v3, v2}, Ltto;->c(IIII)Ltto;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-virtual {p0}, Lt2g0;->o()Ltto;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-virtual {p0}, Lt2g0;->k()Ltto;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-virtual {p0}, Lt2g0;->m()Ltto;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object p1, p0, Ll2g0;->d:[Ltto;

    if-eqz p1, :cond_a

    invoke-static {p2}, Lxud0;->B(I)I

    move-result p2

    aget-object v0, p1, p2

    :cond_a
    if-eqz v0, :cond_b

    return-object v0

    :cond_b
    invoke-virtual {p0}, Ll2g0;->n()Ltto;

    move-result-object p1

    invoke-direct {p0}, Ll2g0;->I()Ltto;

    move-result-object p2

    iget p1, p1, Ltto;->d:I

    iget v0, p2, Ltto;->d:I

    if-le p1, v0, :cond_c

    invoke-static {v2, v2, v2, p1}, Ltto;->c(IIII)Ltto;

    move-result-object p0

    return-object p0

    :cond_c
    iget-object p1, p0, Ll2g0;->g:Ltto;

    if-eqz p1, :cond_14

    invoke-virtual {p1, v1}, Ltto;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    iget-object p0, p0, Ll2g0;->g:Ltto;

    iget p0, p0, Ltto;->d:I

    iget p1, p2, Ltto;->d:I

    if-le p0, p1, :cond_14

    invoke-static {v2, v2, v2, p0}, Ltto;->c(IIII)Ltto;

    move-result-object p0

    return-object p0

    :cond_d
    if-eqz p2, :cond_e

    invoke-direct {p0}, Ll2g0;->I()Ltto;

    move-result-object p1

    invoke-virtual {p0}, Lt2g0;->l()Ltto;

    move-result-object p0

    iget p2, p1, Ltto;->a:I

    iget v0, p0, Ltto;->a:I

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget v0, p1, Ltto;->c:I

    iget v1, p0, Ltto;->c:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget p1, p1, Ltto;->d:I

    iget p0, p0, Ltto;->d:I

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p2, v2, v0, p0}, Ltto;->c(IIII)Ltto;

    move-result-object p0

    return-object p0

    :cond_e
    iget p1, p0, Ll2g0;->h:I

    and-int/2addr p1, v3

    if-eqz p1, :cond_f

    goto :goto_4

    :cond_f
    invoke-virtual {p0}, Ll2g0;->n()Ltto;

    move-result-object p1

    iget-object p0, p0, Ll2g0;->f:Lw2g0;

    if-eqz p0, :cond_10

    iget-object p0, p0, Lw2g0;->a:Lt2g0;

    invoke-virtual {p0}, Lt2g0;->l()Ltto;

    move-result-object v0

    :cond_10
    iget p0, p1, Ltto;->d:I

    if-eqz v0, :cond_11

    iget p2, v0, Ltto;->d:I

    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    move-result p0

    :cond_11
    iget p2, p1, Ltto;->a:I

    iget p1, p1, Ltto;->c:I

    invoke-static {p2, v2, p1, p0}, Ltto;->c(IIII)Ltto;

    move-result-object p0

    return-object p0

    :cond_12
    if-eqz p2, :cond_13

    invoke-direct {p0}, Ll2g0;->I()Ltto;

    move-result-object p1

    iget p1, p1, Ltto;->b:I

    invoke-virtual {p0}, Ll2g0;->n()Ltto;

    move-result-object p0

    iget p0, p0, Ltto;->b:I

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v2, p0, v2, v2}, Ltto;->c(IIII)Ltto;

    move-result-object p0

    return-object p0

    :cond_13
    iget p1, p0, Ll2g0;->h:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_15

    :cond_14
    :goto_4
    return-object v1

    :cond_15
    invoke-virtual {p0}, Ll2g0;->n()Ltto;

    move-result-object p0

    iget p0, p0, Ltto;->b:I

    invoke-static {v2, p0, v2, v2}, Ltto;->c(IIII)Ltto;

    move-result-object p0

    return-object p0
.end method

.method public K(I)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v2, 0x4

    if-eq p1, v2, :cond_0

    const/16 v2, 0x8

    if-eq p1, v2, :cond_1

    const/16 v2, 0x80

    if-eq p1, v2, :cond_1

    return v1

    :cond_0
    return v0

    :cond_1
    invoke-virtual {p0, p1, v0}, Ll2g0;->H(IZ)Ltto;

    move-result-object p0

    sget-object p1, Ltto;->e:Ltto;

    invoke-virtual {p0, p1}, Ltto;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v1

    return p0
.end method

.method public d(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Ll2g0;->k:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Ll2g0;->j:I

    invoke-direct {p0, p1}, Ll2g0;->J(Landroid/view/View;)Ltto;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Ltto;->e:Ltto;

    :cond_0
    invoke-virtual {p0, p1}, Ll2g0;->x(Ltto;)V

    return-void
.end method

.method public e(Lw2g0;)V
    .locals 2

    iget-object v0, p0, Ll2g0;->f:Lw2g0;

    iget-object v1, p1, Lw2g0;->a:Lt2g0;

    invoke-virtual {v1, v0}, Lt2g0;->y(Lw2g0;)V

    iget-object v0, p0, Ll2g0;->g:Ltto;

    iget-object p1, p1, Lw2g0;->a:Lt2g0;

    invoke-virtual {p1, v0}, Lt2g0;->x(Ltto;)V

    iget v0, p0, Ll2g0;->h:I

    invoke-virtual {p1, v0}, Lt2g0;->A(I)V

    iget-object v0, p0, Ll2g0;->i:Ldtg;

    invoke-virtual {p1, v0}, Lt2g0;->v(Ldtg;)V

    iget-object v0, p0, Ll2g0;->l:[[Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Lt2g0;->B([[Landroid/graphics/Rect;)V

    iget-object p0, p0, Ll2g0;->m:[[Landroid/graphics/Rect;

    invoke-virtual {p1, p0}, Lt2g0;->C([[Landroid/graphics/Rect;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    invoke-super {p0, p1}, Lt2g0;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ll2g0;

    iget-object v0, p0, Ll2g0;->g:Ltto;

    iget-object v2, p1, Ll2g0;->g:Ltto;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, Ll2g0;->h:I

    iget p1, p1, Ll2g0;->h:I

    invoke-static {p0, p1}, Ll2g0;->M(II)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public f(I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ll2g0;->l:[[Landroid/graphics/Rect;

    invoke-static {p0, p1}, Ll2g0;->E([[Landroid/graphics/Rect;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public g(I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ll2g0;->m:[[Landroid/graphics/Rect;

    invoke-static {p0, p1}, Ll2g0;->E([[Landroid/graphics/Rect;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public i(I)Ltto;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ll2g0;->G(IZ)Ltto;

    move-result-object p0

    return-object p0
.end method

.method public j(I)Ltto;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Ll2g0;->G(IZ)Ltto;

    move-result-object p0

    return-object p0
.end method

.method public final n()Ltto;
    .locals 4

    iget-object v0, p0, Ll2g0;->e:Ltto;

    if-nez v0, :cond_0

    iget-object v0, p0, Ll2g0;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v0

    invoke-static {v1, v2, v3, v0}, Ltto;->c(IIII)Ltto;

    move-result-object v0

    iput-object v0, p0, Ll2g0;->e:Ltto;

    :cond_0
    return-object v0
.end method

.method public p(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Ll2g0;->D(Landroid/view/View;)Ldtg;

    move-result-object p1

    iput-object p1, p0, Ll2g0;->i:Ldtg;

    return-void
.end method

.method public q()V
    .locals 4

    const/4 v0, 0x1

    :goto_0
    const/16 v1, 0x200

    if-gt v0, v1, :cond_1

    invoke-static {v0}, Lxud0;->B(I)I

    move-result v1

    iget-object v2, p0, Ll2g0;->l:[[Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Ll2g0;->i(I)Ltto;

    move-result-object v3

    invoke-direct {p0, v3}, Ll2g0;->F(Ltto;)[Landroid/graphics/Rect;

    move-result-object v3

    aput-object v3, v2, v1

    const/16 v2, 0x8

    if-eq v0, v2, :cond_0

    iget-object v2, p0, Ll2g0;->m:[[Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Ll2g0;->j(I)Ltto;

    move-result-object v3

    invoke-direct {p0, v3}, Ll2g0;->F(Ltto;)[Landroid/graphics/Rect;

    move-result-object v3

    aput-object v3, v2, v1

    :cond_0
    shl-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public r(IIII)Lw2g0;
    .locals 3

    iget-object v0, p0, Ll2g0;->c:Landroid/view/WindowInsets;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lw2g0;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lw2g0;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x24

    if-lt v1, v2, :cond_0

    new-instance v1, Lj2g0;

    invoke-direct {v1, v0}, Lj2g0;-><init>(Lw2g0;)V

    goto :goto_0

    :cond_0
    const/16 v2, 0x23

    if-lt v1, v2, :cond_1

    new-instance v1, Li2g0;

    invoke-direct {v1, v0}, Li2g0;-><init>(Lw2g0;)V

    goto :goto_0

    :cond_1
    const/16 v2, 0x22

    if-lt v1, v2, :cond_2

    new-instance v1, Lh2g0;

    invoke-direct {v1, v0}, Lh2g0;-><init>(Lw2g0;)V

    goto :goto_0

    :cond_2
    const/16 v2, 0x1f

    if-lt v1, v2, :cond_3

    new-instance v1, Lg2g0;

    invoke-direct {v1, v0}, Lg2g0;-><init>(Lw2g0;)V

    goto :goto_0

    :cond_3
    const/16 v2, 0x1e

    if-lt v1, v2, :cond_4

    new-instance v1, Lf2g0;

    invoke-direct {v1, v0}, Lf2g0;-><init>(Lw2g0;)V

    goto :goto_0

    :cond_4
    const/16 v2, 0x1d

    if-lt v1, v2, :cond_5

    new-instance v1, Le2g0;

    invoke-direct {v1, v0}, Le2g0;-><init>(Lw2g0;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ld2g0;

    invoke-direct {v1, v0}, Ld2g0;-><init>(Lw2g0;)V

    :goto_0
    invoke-virtual {p0}, Ll2g0;->n()Ltto;

    move-result-object v0

    invoke-static {v0, p1, p2, p3, p4}, Lw2g0;->e(Ltto;IIII)Ltto;

    move-result-object v0

    invoke-virtual {v1, v0}, Lk2g0;->h(Ltto;)V

    invoke-virtual {p0}, Lt2g0;->l()Ltto;

    move-result-object p0

    invoke-static {p0, p1, p2, p3, p4}, Lw2g0;->e(Ltto;IIII)Ltto;

    move-result-object p0

    invoke-virtual {v1, p0}, Lk2g0;->f(Ltto;)V

    invoke-virtual {v1}, Lk2g0;->b()Lw2g0;

    move-result-object p0

    return-object p0
.end method

.method public t()Z
    .locals 0

    iget-object p0, p0, Ll2g0;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->isRound()Z

    move-result p0

    return p0
.end method

.method public u(I)Z
    .locals 3

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    const/16 v2, 0x200

    if-gt v1, v2, :cond_2

    and-int v2, p1, v1

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v1}, Ll2g0;->K(I)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_1
    shl-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public v(Ldtg;)V
    .locals 0

    iput-object p1, p0, Ll2g0;->i:Ldtg;

    return-void
.end method

.method public w([Ltto;)V
    .locals 0

    iput-object p1, p0, Ll2g0;->d:[Ltto;

    return-void
.end method

.method public x(Ltto;)V
    .locals 0

    iput-object p1, p0, Ll2g0;->g:Ltto;

    return-void
.end method

.method public y(Lw2g0;)V
    .locals 0

    iput-object p1, p0, Ll2g0;->f:Lw2g0;

    return-void
.end method
