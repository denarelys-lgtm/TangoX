.class public abstract Ltqe0;
.super Lnu3;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# static fields
.field public static final o:I

.field public static final p:Z = true

.field public static final q:Lmjc0;

.field public static final r:Lvjc0;

.field public static final s:Ljava/lang/ref/ReferenceQueue;

.field public static final t:Lqqe0;


# instance fields
.field public final b:Lt880;

.field public c:Z

.field public final d:[Lxsf0;

.field public final e:Landroid/view/View;

.field public f:Z

.field public final g:Landroid/view/Choreographer;

.field public final h:Lsq1;

.field public final i:Landroid/os/Handler;

.field public j:Ltqe0;

.field public k:Lj5r;

.field public l:Lrqe0;

.field public m:Z

.field public n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sput v0, Ltqe0;->o:I

    new-instance v0, Lmjc0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltqe0;->q:Lmjc0;

    new-instance v0, Lvjc0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltqe0;->r:Lvjc0;

    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    sput-object v0, Ltqe0;->s:Ljava/lang/ref/ReferenceQueue;

    new-instance v0, Lqqe0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqqe0;-><init>(I)V

    sput-object v0, Ltqe0;->t:Lqqe0;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;ILjava/lang/Object;)V
    .locals 1

    if-nez p3, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Lt880;

    const/4 v0, 0x7

    invoke-direct {p3, p0, v0}, Lt880;-><init>(Ljava/lang/Object;I)V

    iput-object p3, p0, Ltqe0;->b:Lt880;

    const/4 p3, 0x0

    iput-boolean p3, p0, Ltqe0;->c:Z

    new-array p2, p2, [Lxsf0;

    iput-object p2, p0, Ltqe0;->d:[Lxsf0;

    iput-object p1, p0, Ltqe0;->e:Landroid/view/View;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-boolean p1, Ltqe0;->p:Z

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iput-object p1, p0, Ltqe0;->g:Landroid/view/Choreographer;

    new-instance p1, Lsq1;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lsq1;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ltqe0;->h:Lsq1;

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Ltqe0;->h:Lsq1;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ltqe0;->i:Landroid/os/Handler;

    return-void

    :cond_1
    const-string p0, "DataBinding must be created in view\'s UI Thread"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    const-string p0, "The provided bindingComponent parameter must be an instance of DataBindingComponent. See  https://issuetracker.google.com/issues/116541301 for details of why this parameter is not defined as DataBindingComponent"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static A(Landroid/view/View;)Ltqe0;
    .locals 1

    if-eqz p0, :cond_0

    const v0, 0x7f0b057d

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltqe0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static B(Landroid/view/View;I)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0
.end method

.method public static E(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Ltqe0;
    .locals 0

    if-nez p4, :cond_0

    invoke-static {p2, p0, p3, p1}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "The provided bindingComponent parameter must be an instance of DataBindingComponent. See  https://issuetracker.google.com/issues/116541301 for details of why this parameter is not defined as DataBindingComponent"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static H(Landroid/view/View;[Ljava/lang/Object;Lsy70;Landroid/util/SparseIntArray;Z)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-static {v0}, Ltqe0;->A(Landroid/view/View;)Ltqe0;

    move-result-object v4

    if-eqz v4, :cond_0

    goto/16 :goto_13

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_1

    check-cast v4, Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    const/16 v5, 0x30

    const-string v7, "layout"

    const/4 v8, -0x1

    const/4 v10, 0x1

    if-eqz p4, :cond_7

    if-eqz v4, :cond_7

    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_7

    const/16 v11, 0x5f

    invoke-virtual {v4, v11}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v11

    if-lez v11, :cond_b

    add-int/2addr v11, v10

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v12

    if-ne v12, v11, :cond_2

    goto :goto_5

    :cond_2
    move v13, v11

    :goto_1
    if-ge v13, v12, :cond_4

    invoke-virtual {v4, v13}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-static {v14}, Ljava/lang/Character;->isDigit(C)Z

    move-result v14

    if-nez v14, :cond_3

    goto :goto_5

    :cond_3
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v12

    const/4 v13, 0x0

    :goto_2
    if-ge v11, v12, :cond_5

    mul-int/lit8 v13, v13, 0xa

    invoke-virtual {v4, v11}, Ljava/lang/String;->charAt(I)C

    move-result v14

    sub-int/2addr v14, v5

    add-int/2addr v13, v14

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_5
    aget-object v4, v1, v13

    if-nez v4, :cond_6

    aput-object v0, v1, v13

    :cond_6
    if-nez v2, :cond_a

    goto :goto_4

    :cond_7
    if-eqz v4, :cond_b

    const-string v11, "binding_"

    invoke-virtual {v4, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v11

    const/16 v12, 0x8

    const/4 v13, 0x0

    :goto_3
    if-ge v12, v11, :cond_8

    mul-int/lit8 v13, v13, 0xa

    invoke-virtual {v4, v12}, Ljava/lang/String;->charAt(I)C

    move-result v14

    sub-int/2addr v14, v5

    add-int/2addr v13, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_8
    aget-object v4, v1, v13

    if-nez v4, :cond_9

    aput-object v0, v1, v13

    :cond_9
    if-nez v2, :cond_a

    :goto_4
    move v13, v8

    :cond_a
    move v4, v10

    goto :goto_6

    :cond_b
    :goto_5
    move v13, v8

    const/4 v4, 0x0

    :goto_6
    if-nez v4, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v4

    if-lez v4, :cond_c

    if-eqz v3, :cond_c

    invoke-virtual {v3, v4, v8}, Landroid/util/SparseIntArray;->get(II)I

    move-result v4

    if-ltz v4, :cond_c

    aget-object v11, v1, v4

    if-nez v11, :cond_c

    aput-object v0, v1, v4

    :cond_c
    instance-of v4, v0, Landroid/view/ViewGroup;

    if-eqz v4, :cond_1b

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_7
    if-ge v11, v4, :cond_1b

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    if-ltz v13, :cond_19

    invoke-virtual {v14}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v15

    instance-of v15, v15, Ljava/lang/String;

    if-eqz v15, :cond_19

    invoke-virtual {v14}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    const-string v6, "_0"

    invoke-virtual {v15, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-virtual {v15, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_19

    const/16 v6, 0x2f

    invoke-virtual {v15, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v16

    if-lez v16, :cond_19

    invoke-virtual {v15, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    add-int/2addr v6, v10

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v16

    add-int/lit8 v8, v16, -0x2

    invoke-virtual {v15, v6, v8}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v6

    iget-object v8, v2, Lsy70;->b:Ljava/lang/Object;

    check-cast v8, [[Ljava/lang/String;

    aget-object v8, v8, v13

    array-length v15, v8

    move v5, v12

    :goto_8
    if-ge v5, v15, :cond_e

    aget-object v9, v8, v5

    invoke-static {v6, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_d

    goto :goto_9

    :cond_d
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_e
    const/4 v5, -0x1

    :goto_9
    if-ltz v5, :cond_19

    add-int/lit8 v12, v5, 0x1

    iget-object v6, v2, Lsy70;->c:Ljava/lang/Object;

    check-cast v6, [[I

    aget-object v6, v6, v13

    aget v6, v6, v5

    iget-object v8, v2, Lsy70;->d:Ljava/lang/Object;

    check-cast v8, [[I

    aget-object v8, v8, v13

    aget v5, v8, v5

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v10, v9, v8}, Lrl6;->f(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v9

    move/from16 v17, v10

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    add-int/lit8 v18, v11, 0x1

    move/from16 p0, v4

    move/from16 p4, v6

    move v6, v11

    move/from16 v4, v18

    :goto_a
    if-ge v4, v10, :cond_16

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v18

    move/from16 v19, v4

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Ljava/lang/String;

    if-eqz v4, :cond_f

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_b

    :cond_f
    const/4 v4, 0x0

    :goto_b
    if-eqz v4, :cond_15

    invoke-virtual {v4, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v18

    if-eqz v18, :cond_15

    move-object/from16 v18, v7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    move-object/from16 v20, v8

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v8

    if-ne v7, v8, :cond_10

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x30

    if-ne v7, v8, :cond_11

    goto :goto_e

    :cond_10
    const/16 v8, 0x30

    :cond_11
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-ne v7, v9, :cond_12

    goto :goto_d

    :cond_12
    move v8, v9

    :goto_c
    if-ge v8, v7, :cond_14

    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    move-result v21

    invoke-static/range {v21 .. v21}, Ljava/lang/Character;->isDigit(C)Z

    move-result v21

    if-nez v21, :cond_13

    goto :goto_d

    :cond_13
    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_14
    move/from16 v6, v19

    goto :goto_d

    :cond_15
    move-object/from16 v18, v7

    move-object/from16 v20, v8

    :goto_d
    add-int/lit8 v4, v19, 0x1

    move-object/from16 v7, v18

    move-object/from16 v8, v20

    goto :goto_a

    :cond_16
    move-object/from16 v18, v7

    :goto_e
    if-ne v6, v11, :cond_17

    sget-object v4, Lebc;->a:Landroidx/databinding/DataBinderMapperImpl;

    invoke-virtual {v4, v14, v5}, Landroidx/databinding/MergedDataBinderMapper;->c(Landroid/view/View;I)Ltqe0;

    move-result-object v4

    aput-object v4, v1, p4

    :goto_f
    move/from16 v9, v17

    goto :goto_11

    :cond_17
    sub-int/2addr v6, v11

    add-int/lit8 v4, v6, 0x1

    new-array v7, v4, [Landroid/view/View;

    const/4 v9, 0x0

    :goto_10
    if-ge v9, v4, :cond_18

    add-int v8, v11, v9

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    aput-object v8, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_10

    :cond_18
    sget-object v4, Lebc;->a:Landroidx/databinding/DataBinderMapperImpl;

    invoke-virtual {v4, v5, v7}, Landroidx/databinding/MergedDataBinderMapper;->b(I[Landroid/view/View;)Ltqe0;

    move-result-object v4

    aput-object v4, v1, p4

    add-int/2addr v11, v6

    goto :goto_f

    :cond_19
    move/from16 p0, v4

    move-object/from16 v18, v7

    move/from16 v17, v10

    const/4 v9, 0x0

    :goto_11
    if-nez v9, :cond_1a

    const/4 v9, 0x0

    invoke-static {v14, v1, v2, v3, v9}, Ltqe0;->H(Landroid/view/View;[Ljava/lang/Object;Lsy70;Landroid/util/SparseIntArray;Z)V

    goto :goto_12

    :cond_1a
    const/4 v9, 0x0

    :goto_12
    add-int/lit8 v11, v11, 0x1

    move/from16 v4, p0

    move/from16 v10, v17

    move-object/from16 v7, v18

    const/16 v5, 0x30

    const/4 v8, -0x1

    goto/16 :goto_7

    :cond_1b
    :goto_13
    return-void
.end method

.method public static K(I[Landroid/view/View;)[Ljava/lang/Object;
    .locals 4

    new-array p0, p0, [Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    aget-object v1, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, p0, v2, v2, v3}, Ltqe0;->H(Landroid/view/View;[Ljava/lang/Object;Lsy70;Landroid/util/SparseIntArray;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;
    .locals 1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, p3, v0}, Ltqe0;->H(Landroid/view/View;[Ljava/lang/Object;Lsy70;Landroid/util/SparseIntArray;Z)V

    return-object p1
.end method

.method public static Q(Ljava/lang/Integer;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static R(Ljava/lang/Long;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static T(Ljava/lang/Boolean;)Z
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final C(IILjava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Ltqe0;->m:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ltqe0;->n:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ltqe0;->M(IILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ltqe0;->P()V

    :cond_1
    :goto_0
    return-void
.end method

.method public abstract D()Z
.end method

.method public abstract G()V
.end method

.method public abstract M(IILjava/lang/Object;)Z
.end method

.method public final O(ILjava/lang/Object;Lcsa;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ltqe0;->d:[Lxsf0;

    aget-object v1, v0, p1

    if-nez v1, :cond_1

    sget-object v1, Ltqe0;->s:Ljava/lang/ref/ReferenceQueue;

    invoke-interface {p3, p0, p1, v1}, Lcsa;->d(Ltqe0;ILjava/lang/ref/ReferenceQueue;)Lxsf0;

    move-result-object v1

    aput-object v1, v0, p1

    iget-object p0, p0, Ltqe0;->k:Lj5r;

    if-eqz p0, :cond_1

    iget-object p1, v1, Lxsf0;->a:Larx;

    invoke-interface {p1, p0}, Larx;->b(Lj5r;)V

    :cond_1
    invoke-virtual {v1}, Lxsf0;->a()Z

    iput-object p2, v1, Lxsf0;->c:Ljava/lang/Object;

    iget-object p0, v1, Lxsf0;->a:Larx;

    invoke-interface {p0, p2}, Larx;->m(Ljava/lang/Object;)V

    return-void
.end method

.method public final P()V
    .locals 2

    iget-object v0, p0, Ltqe0;->j:Ltqe0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltqe0;->P()V

    return-void

    :cond_0
    iget-object v0, p0, Ltqe0;->k:Lj5r;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-virtual {v0}, Lj4r;->b()Lh4r;

    move-result-object v0

    sget-object v1, Lh4r;->d:Lh4r;

    invoke-virtual {v0, v1}, Lh4r;->a(Lh4r;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ltqe0;->c:Z

    if-eqz v0, :cond_2

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Ltqe0;->c:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-boolean v0, Ltqe0;->p:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Ltqe0;->g:Landroid/view/Choreographer;

    iget-object p0, p0, Ltqe0;->h:Lsq1;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_3
    iget-object v0, p0, Ltqe0;->i:Landroid/os/Handler;

    iget-object p0, p0, Ltqe0;->b:Lt880;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public U(Lj5r;)V
    .locals 3

    instance-of v0, p1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    const-string v0, "DataBinding"

    const-string v1, "Setting the fragment as the LifecycleOwner might cause memory leaks because views lives shorter than the Fragment. Consider using Fragment\'s view lifecycle"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Ltqe0;->k:Lj5r;

    if-ne v0, p1, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    iget-object v1, p0, Ltqe0;->l:Lrqe0;

    invoke-virtual {v0, v1}, Lj4r;->d(Li5r;)V

    :cond_2
    iput-object p1, p0, Ltqe0;->k:Lj5r;

    if-eqz p1, :cond_4

    iget-object v0, p0, Ltqe0;->l:Lrqe0;

    if-nez v0, :cond_3

    new-instance v0, Lrqe0;

    invoke-direct {v0, p0}, Lrqe0;-><init>(Ltqe0;)V

    iput-object v0, p0, Ltqe0;->l:Lrqe0;

    :cond_3
    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    iget-object v1, p0, Ltqe0;->l:Lrqe0;

    invoke-virtual {v0, v1}, Lj4r;->a(Li5r;)V

    :cond_4
    iget-object p0, p0, Ltqe0;->d:[Lxsf0;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_6

    aget-object v2, p0, v1

    if-eqz v2, :cond_5

    iget-object v2, v2, Lxsf0;->a:Larx;

    invoke-interface {v2, p1}, Larx;->b(Lj5r;)V

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    :goto_1
    return-void
.end method

.method public final V([Landroid/view/View;)V
    .locals 4

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    const v3, 0x7f0b057d

    invoke-virtual {v2, v3, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public abstract X(ILjava/lang/Object;)Z
.end method

.method public final Y()V
    .locals 3

    iget-object p0, p0, Ltqe0;->d:[Lxsf0;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lxsf0;->a()Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b0(ILmpr;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltqe0;->m:Z

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Ltqe0;->r:Lvjc0;

    invoke-virtual {p0, p1, p2, v1}, Ltqe0;->d0(ILjava/lang/Object;Lcsa;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Ltqe0;->m:Z

    return-void

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, Ltqe0;->m:Z

    throw p1
.end method

.method public final c0(ILpu3;)V
    .locals 1

    sget-object v0, Ltqe0;->q:Lmjc0;

    invoke-virtual {p0, p1, p2, v0}, Ltqe0;->d0(ILjava/lang/Object;Lcsa;)Z

    return-void
.end method

.method public final d0(ILjava/lang/Object;Lcsa;)Z
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Ltqe0;->d:[Lxsf0;

    if-nez p2, :cond_1

    aget-object p0, v1, p1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lxsf0;->a()Z

    move-result p0

    return p0

    :cond_0
    return v0

    :cond_1
    aget-object v1, v1, p1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    invoke-virtual {p0, p1, p2, p3}, Ltqe0;->O(ILjava/lang/Object;Lcsa;)V

    return v2

    :cond_2
    iget-object v3, v1, Lxsf0;->c:Ljava/lang/Object;

    if-ne v3, p2, :cond_3

    return v0

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lxsf0;->a()Z

    :cond_4
    invoke-virtual {p0, p1, p2, p3}, Ltqe0;->O(ILjava/lang/Object;Lcsa;)V

    return v2
.end method

.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Ltqe0;->e:Landroid/view/View;

    return-object p0
.end method

.method public abstract x()V
.end method

.method public final y()V
    .locals 1

    iget-boolean v0, p0, Ltqe0;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :cond_0
    invoke-virtual {p0}, Ltqe0;->D()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Ltqe0;->f:Z

    invoke-virtual {p0}, Ltqe0;->x()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltqe0;->f:Z

    return-void
.end method

.method public final z()V
    .locals 1

    iget-object v0, p0, Ltqe0;->j:Ltqe0;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ltqe0;->y()V

    return-void

    :cond_0
    invoke-virtual {v0}, Ltqe0;->z()V

    return-void
.end method
