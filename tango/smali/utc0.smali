.class public final Lutc0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:[Ljava/lang/Class;

.field public static final c:Ll52;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Landroid/content/Context;

    const-class v1, Landroid/util/AttributeSet;

    filled-new-array {v0, v1}, [Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lutc0;->b:[Ljava/lang/Class;

    new-instance v0, Ll52;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw670;-><init>(I)V

    sput-object v0, Lutc0;->c:Ll52;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lutc0;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Landroid/util/AttributeSet;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    const-string v1, "class"

    invoke-interface {p1, v0, v1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    sget-object p3, Lutc0;->c:Ll52;

    monitor-enter p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p3, v0}, Lw670;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Constructor;

    if-nez v1, :cond_0

    iget-object v2, p0, Lutc0;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Lutc0;->b:[Ljava/lang/Class;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p3, v0, v1}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, p0, Lutc0;->a:Landroid/content/Context;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    monitor-exit p3

    return-object p0

    :goto_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Landroid/view/InflateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "Could not instantiate "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " class "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Landroid/view/InflateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    new-instance p0, Landroid/view/InflateException;

    const-string p1, " tag must have a \'class\' attribute"

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/view/InflateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Lgtc0;)Lgtc0;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v4

    instance-of v5, v3, Lcuc0;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lcuc0;

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    const/4 v7, 0x0

    :cond_1
    :goto_1
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v8

    const/4 v9, 0x3

    if-ne v8, v9, :cond_2

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v10

    if-le v10, v4, :cond_2b

    :cond_2
    const/4 v10, 0x1

    if-eq v8, v10, :cond_2b

    const/4 v11, 0x2

    if-eq v8, v11, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v12, "fade"

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    const/4 v13, 0x0

    iget-object v14, v0, Lutc0;->a:Landroid/content/Context;

    if-eqz v12, :cond_4

    new-instance v7, Lhoi;

    invoke-direct {v7, v14, v2}, Lfkf0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v8, Llhb;->A:[I

    invoke-virtual {v14, v2, v8}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v8

    move-object v9, v2

    check-cast v9, Landroid/content/res/XmlResourceParser;

    const-string v10, "fadingMode"

    iget v11, v7, Lfkf0;->L:I

    invoke-static {v8, v9, v10, v13, v11}, Lbqa0;->R(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v9

    invoke-virtual {v7, v9}, Lfkf0;->a0(I)V

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    :goto_2
    const/16 v16, 0x0

    goto/16 :goto_c

    :cond_4
    const-string v12, "changeBounds"

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    new-instance v7, Luq6;

    invoke-direct {v7, v14, v2}, Lgtc0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-boolean v13, v7, Luq6;->L:Z

    sget-object v8, Llhb;->y:[I

    invoke-virtual {v14, v2, v8}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v8

    move-object v9, v2

    check-cast v9, Landroid/content/res/XmlResourceParser;

    const-string v10, "resizeClip"

    invoke-static {v9, v10}, Lbqa0;->X(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v8, v13, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v13

    :goto_3
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    iput-boolean v13, v7, Luq6;->L:Z

    goto :goto_2

    :cond_6
    const-string v12, "slide"

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    new-instance v7, Lve70;

    invoke-direct {v7, v14, v2}, Lfkf0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v8, Lve70;->V:Lte70;

    iput-object v8, v7, Lve70;->N:Lue70;

    sget-object v8, Llhb;->C:[I

    invoke-virtual {v14, v2, v8}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v8

    move-object v9, v2

    check-cast v9, Lorg/xmlpull/v1/XmlPullParser;

    const-string v10, "slideEdge"

    const/16 v11, 0x50

    invoke-static {v8, v9, v10, v13, v11}, Lbqa0;->R(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v9

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v7, v9}, Lve70;->c0(I)V

    goto :goto_2

    :cond_7
    const-string v12, "explode"

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    new-instance v7, Luhi;

    invoke-direct {v7, v14, v2}, Lfkf0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-array v8, v11, [I

    iput-object v8, v7, Luhi;->N:[I

    new-instance v8, Lzs7;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, Lgtc0;->B:Liqg0;

    goto :goto_2

    :cond_8
    const-string v12, "changeImageTransform"

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    new-instance v7, Lcr6;

    invoke-direct {v7, v14, v2}, Lgtc0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_2

    :cond_9
    const-string v12, "changeTransform"

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    new-instance v7, Lqr6;

    invoke-direct {v7, v14, v2}, Lgtc0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-boolean v10, v7, Lqr6;->L:Z

    iput-boolean v10, v7, Lqr6;->M:Z

    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    iput-object v8, v7, Lqr6;->N:Landroid/graphics/Matrix;

    sget-object v8, Llhb;->B:[I

    invoke-virtual {v14, v2, v8}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v8

    move-object v9, v2

    check-cast v9, Lorg/xmlpull/v1/XmlPullParser;

    const-string v11, "reparentWithOverlay"

    invoke-static {v9, v11}, Lbqa0;->X(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_a

    move v11, v10

    goto :goto_4

    :cond_a
    invoke-virtual {v8, v10, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v11

    :goto_4
    iput-boolean v11, v7, Lqr6;->L:Z

    const-string v11, "reparent"

    invoke-static {v9, v11}, Lbqa0;->X(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v8, v13, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v10

    :goto_5
    iput-boolean v10, v7, Lqr6;->M:Z

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    goto/16 :goto_2

    :cond_c
    const-string v12, "changeClipBounds"

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    new-instance v7, Lzq6;

    invoke-direct {v7, v14, v2}, Lgtc0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_2

    :cond_d
    const-string v12, "autoTransition"

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    new-instance v7, Lf33;

    invoke-direct {v7, v14, v2}, Lcuc0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v7}, Lf33;->a0()V

    goto/16 :goto_2

    :cond_e
    const-string v12, "changeScroll"

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_f

    new-instance v7, Ljr6;

    invoke-direct {v7, v14, v2}, Lgtc0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_2

    :cond_f
    const-string v12, "transitionSet"

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    new-instance v7, Lcuc0;

    invoke-direct {v7, v14, v2}, Lcuc0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_2

    :cond_10
    const-string v12, "transition"

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_11

    const-class v7, Lgtc0;

    invoke-virtual {v0, v2, v7, v12}, Lutc0;->a(Landroid/util/AttributeSet;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgtc0;

    goto/16 :goto_2

    :cond_11
    const-string v12, "targets"

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    const-string v15, "http://schemas.android.com/apk/res/android"

    const/16 v16, 0x0

    const-string v6, "Unknown scene name: "

    if-eqz v12, :cond_1d

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v8

    :goto_6
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v12

    if-ne v12, v9, :cond_12

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v9

    if-le v9, v8, :cond_25

    :cond_12
    if-eq v12, v10, :cond_25

    if-eq v12, v11, :cond_13

    const/4 v9, 0x3

    goto :goto_6

    :cond_13
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v12, "target"

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1c

    sget-object v9, Llhb;->w:[I

    invoke-virtual {v14, v2, v9}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v9

    const-string v12, "targetId"

    invoke-interface {v1, v15, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_14

    invoke-virtual {v9, v10, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v12

    goto :goto_7

    :cond_14
    move v12, v13

    :goto_7
    if-eqz v12, :cond_15

    invoke-virtual {v3, v12}, Lgtc0;->b(I)V

    goto :goto_9

    :cond_15
    const-string v12, "excludeId"

    invoke-interface {v1, v15, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_16

    invoke-virtual {v9, v11, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v12

    goto :goto_8

    :cond_16
    move v12, v13

    :goto_8
    if-eqz v12, :cond_17

    invoke-virtual {v3, v12}, Lgtc0;->q(I)V

    goto :goto_9

    :cond_17
    const-string v12, "targetName"

    const/4 v11, 0x4

    invoke-static {v9, v1, v12, v11}, Lbqa0;->S(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_18

    invoke-virtual {v3, v11}, Lgtc0;->e(Ljava/lang/String;)V

    goto :goto_9

    :cond_18
    const-string v11, "excludeName"

    const/4 v12, 0x5

    invoke-static {v9, v1, v11, v12}, Lbqa0;->S(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_19

    invoke-virtual {v3, v11}, Lgtc0;->s(Ljava/lang/String;)V

    goto :goto_9

    :cond_19
    const-string v11, "excludeClass"

    const/4 v12, 0x3

    invoke-static {v9, v1, v11, v12}, Lbqa0;->S(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1a

    :try_start_0
    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v3, v12}, Lgtc0;->r(Ljava/lang/Class;)V

    goto :goto_9

    :catch_0
    move-exception v0

    goto :goto_a

    :cond_1a
    const-string v12, "targetClass"

    invoke-static {v9, v1, v12, v13}, Lbqa0;->S(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1b

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v3, v12}, Lgtc0;->d(Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1b
    :goto_9
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v9, 0x3

    const/4 v11, 0x2

    goto/16 :goto_6

    :goto_a
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    const-string v1, "Could not create "

    invoke-static {v1, v11}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lqvd0;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v16

    :cond_1c
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    const-string v9, "arcMotion"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_22

    if-eqz v3, :cond_21

    new-instance v6, Lx22;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x0

    iput v8, v6, Lx22;->a:F

    iput v8, v6, Lx22;->b:F

    sget v9, Lx22;->d:F

    iput v9, v6, Lx22;->c:F

    sget-object v9, Llhb;->E:[I

    invoke-virtual {v14, v2, v9}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v9

    move-object v11, v2

    check-cast v11, Lorg/xmlpull/v1/XmlPullParser;

    const-string v12, "minimumVerticalAngle"

    invoke-static {v11, v12}, Lbqa0;->X(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_1e

    move v10, v8

    goto :goto_b

    :cond_1e
    invoke-virtual {v9, v10, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v10

    :goto_b
    invoke-static {v10}, Lx22;->b(F)F

    move-result v10

    iput v10, v6, Lx22;->b:F

    const-string v10, "minimumHorizontalAngle"

    invoke-interface {v11, v15, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1f

    invoke-virtual {v9, v13, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v8

    :cond_1f
    invoke-static {v8}, Lx22;->b(F)F

    move-result v8

    iput v8, v6, Lx22;->a:F

    const-string v8, "maximumAngle"

    invoke-interface {v11, v15, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/high16 v10, 0x428c0000    # 70.0f

    if-eqz v8, :cond_20

    const/4 v8, 0x2

    invoke-virtual {v9, v8, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v10

    :cond_20
    invoke-static {v10}, Lx22;->b(F)F

    move-result v8

    iput v8, v6, Lx22;->c:F

    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v3, v6}, Lgtc0;->P(Laaz;)V

    goto :goto_c

    :cond_21
    const-string v0, "Invalid use of arcMotion element"

    invoke-static {v0}, Ld0j;->n(Ljava/lang/String;)V

    return-object v16

    :cond_22
    const-string v9, "pathMotion"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_24

    if-eqz v3, :cond_23

    const-class v6, Laaz;

    invoke-virtual {v0, v2, v6, v9}, Lutc0;->a(Landroid/util/AttributeSet;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laaz;

    invoke-virtual {v3, v6}, Lgtc0;->P(Laaz;)V

    goto :goto_c

    :cond_23
    const-string v0, "Invalid use of pathMotion element"

    invoke-static {v0}, Ld0j;->n(Ljava/lang/String;)V

    return-object v16

    :cond_24
    const-string v9, "patternPathMotion"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2a

    if-eqz v3, :cond_29

    new-instance v6, Lyaz;

    invoke-direct {v6, v14, v2}, Lyaz;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v3, v6}, Lgtc0;->P(Laaz;)V

    :cond_25
    :goto_c
    if-eqz v7, :cond_1

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->isEmptyElementTag()Z

    move-result v6

    if-nez v6, :cond_26

    invoke-virtual {v0, v1, v2, v7}, Lutc0;->b(Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Lgtc0;)Lgtc0;

    :cond_26
    if-eqz v5, :cond_27

    invoke-virtual {v5, v7}, Lcuc0;->U(Lgtc0;)V

    move-object/from16 v7, v16

    goto/16 :goto_1

    :cond_27
    if-nez v3, :cond_28

    goto/16 :goto_1

    :cond_28
    new-instance v0, Landroid/view/InflateException;

    const-string v1, "Could not add transition to another transition."

    invoke-direct {v0, v1}, Landroid/view/InflateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    const-string v0, "Invalid use of patternPathMotion element"

    invoke-static {v0}, Ld0j;->n(Ljava/lang/String;)V

    return-object v16

    :cond_2a
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    return-object v7
.end method

.method public final c(I)Lgtc0;
    .locals 3

    iget-object v0, p0, Lutc0;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p1

    :try_start_0
    invoke-static {p1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lutc0;->b(Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Lgtc0;)Lgtc0;

    move-result-object p0
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    :try_start_1
    new-instance v0, Landroid/view/InflateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Landroid/view/InflateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_1
    new-instance v0, Landroid/view/InflateException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Landroid/view/InflateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->close()V

    throw p0
.end method
