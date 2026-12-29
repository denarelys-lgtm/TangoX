.class public final Lfs3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lfs3;->a:I

    iput-object p1, p0, Lfs3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    iget v0, p0, Lfs3;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lfs3;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lrm50;

    invoke-virtual {p0, p1, p2}, Lrm50;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lohd0;

    iget-wide p0, p1, Lohd0;->e:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, Lohd0;

    iget-wide p1, p2, Lohd0;->e:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lxh8;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_0
    return p0

    :pswitch_0
    check-cast p0, Lfs3;

    invoke-virtual {p0, p1, p2}, Lfs3;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lhb60;

    iget p0, p1, Lhb60;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lhb60;

    iget p1, p2, Lhb60;->f:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lxh8;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_1
    return p0

    :pswitch_1
    check-cast p0, Ljava/util/Comparator;

    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    check-cast p1, Lhb60;

    iget-object p0, p1, Lhb60;->c:Ljnq;

    check-cast p2, Lhb60;

    iget-object p1, p2, Lhb60;->c:Ljnq;

    invoke-virtual {p0}, Ljnq;->x()F

    move-result p2

    invoke-virtual {p1}, Ljnq;->x()F

    move-result v0

    cmpg-float p2, p2, v0

    if-nez p2, :cond_3

    invoke-virtual {p0}, Ljnq;->v()I

    move-result p0

    invoke-virtual {p1}, Ljnq;->v()I

    move-result p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p0

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Ljnq;->x()F

    move-result p0

    invoke-virtual {p1}, Ljnq;->x()F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    :goto_2
    return p0

    :pswitch_2
    check-cast p0, Lxtt;

    invoke-virtual {p0, p1, p2}, Lxtt;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_3

    :cond_4
    check-cast p2, Lx0n;

    iget p0, p2, Lx0n;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p1, Lx0n;

    iget p1, p1, Lx0n;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lxh8;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_3
    return p0

    :pswitch_3
    check-cast p0, Lxtt;

    invoke-virtual {p0, p1, p2}, Lxtt;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_4

    :cond_5
    check-cast p1, Ll76;

    iget p0, p1, Ll76;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Ll76;

    iget p1, p2, Ll76;->e:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lxh8;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_4
    return p0

    :pswitch_4
    check-cast p2, Ljava/util/Map$Entry;

    check-cast p0, Li6w;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p2}, Lqox;->b(Ljava/lang/Object;)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqox;->b(Ljava/lang/Object;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p2, p0}, Lxh8;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_5
    check-cast p2, Lr9a;

    check-cast p0, Ljava/util/Set;

    iget-object p2, p2, Lr9a;->b:Ljava/lang/String;

    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    check-cast p1, Lr9a;

    iget-object p1, p1, Lr9a;->b:Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p2, p0}, Lxh8;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_6
    check-cast p0, Lxtt;

    invoke-virtual {p0, p1, p2}, Lxtt;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_5

    :cond_6
    check-cast p1, Lr9a;

    iget-object p0, p1, Lr9a;->a:Ljava/lang/String;

    check-cast p2, Lr9a;

    iget-object p1, p2, Lr9a;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lxh8;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_5
    return p0

    :pswitch_7
    check-cast p1, Landroid/net/Uri;

    check-cast p0, Lc8u;

    invoke-virtual {p0, p1}, Lc8u;->a(Landroid/net/Uri;)Ljava/util/Date;

    move-result-object p1

    check-cast p2, Landroid/net/Uri;

    invoke-virtual {p0, p2}, Lc8u;->a(Landroid/net/Uri;)Ljava/util/Date;

    move-result-object p0

    invoke-static {p1, p0}, Lxh8;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_8
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    check-cast p2, Lcom/google/android/material/button/MaterialButton;

    check-cast p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    invoke-virtual {p1}, Lcom/google/android/material/button/MaterialButton;->isChecked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2}, Lcom/google/android/material/button/MaterialButton;->isChecked()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2}, Landroid/view/View;->isPressed()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    move-result v0

    :goto_6
    return v0

    :pswitch_9
    check-cast p1, Lags;

    iget-object p1, p1, Lags;->a:Ljava/lang/String;

    check-cast p0, Ldil;

    const/4 v0, 0x0

    if-eqz p0, :cond_9

    iget-object v2, p0, Ldil;->a:Ljava/lang/String;

    goto :goto_7

    :cond_9
    move-object v2, v0

    :goto_7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast p2, Lags;

    iget-object p2, p2, Lags;->a:Ljava/lang/String;

    if-eqz p0, :cond_a

    iget-object v0, p0, Ldil;->a:Ljava/lang/String;

    :cond_a
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p1, p0}, Lxh8;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_a
    check-cast p0, Ljava/lang/String;

    check-cast p1, Ld1q;

    invoke-interface {p1}, Ld1q;->getClassifier()Lb0q;

    move-result-object p1

    const-string v0, "Upper bounds are always denotable. Upper bounds appear non-denotable for member: \'"

    if-eqz p1, :cond_10

    instance-of v1, p1, Lkzp;

    const-string v3, "Unknown upper bound classifier: "

    if-eqz v1, :cond_b

    check-cast p1, Lkzp;

    check-cast p1, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {p1}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_8

    :cond_b
    instance-of v1, p1, Lf1q;

    if-eqz v1, :cond_f

    check-cast p1, Lf1q;

    invoke-interface {p1}, Lf1q;->getName()Ljava/lang/String;

    move-result-object p1

    :goto_8
    check-cast p2, Ld1q;

    invoke-interface {p2}, Ld1q;->getClassifier()Lb0q;

    move-result-object p2

    if-eqz p2, :cond_e

    instance-of p0, p2, Lkzp;

    if-eqz p0, :cond_c

    check-cast p2, Lkzp;

    check-cast p2, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {p2}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    goto :goto_9

    :cond_c
    instance-of p0, p2, Lf1q;

    if-eqz p0, :cond_d

    check-cast p2, Lf1q;

    invoke-interface {p2}, Lf1q;->getName()Ljava/lang/String;

    move-result-object p0

    :goto_9
    invoke-static {p1, p0}, Lxh8;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v2

    goto :goto_b

    :cond_d
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    :goto_a
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    invoke-static {p0, v3}, Lq9z;->w(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_b

    :cond_e
    invoke-static {p0, v0}, Lq9z;->y(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_b

    :cond_f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    goto :goto_a

    :cond_10
    invoke-static {p0, v0}, Lq9z;->y(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_b
    return v2

    :pswitch_b
    check-cast p0, Lxf70;

    invoke-virtual {p0, p1}, Lxf70;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Comparable;

    invoke-virtual {p0, p2}, Lxf70;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    invoke-static {p1, p0}, Lxh8;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_c
    check-cast p1, Ld9n;

    check-cast p0, Ljfe;

    iget-object p1, p1, Ld9n;->d:Lr44;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x3

    const/4 v0, 0x2

    if-eqz p0, :cond_14

    if-eq p0, v1, :cond_13

    if-eq p0, v0, :cond_12

    if-ne p0, p1, :cond_11

    move p0, p1

    goto :goto_c

    :cond_11
    invoke-static {}, Ln5h;->c()V

    goto :goto_e

    :cond_12
    move p0, v2

    goto :goto_c

    :cond_13
    move p0, v1

    goto :goto_c

    :cond_14
    move p0, v0

    :goto_c
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Ld9n;

    iget-object p2, p2, Ld9n;->d:Lr44;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_16

    if-eq p2, v1, :cond_17

    if-eq p2, v0, :cond_15

    if-ne p2, p1, :cond_11

    move v1, p1

    goto :goto_d

    :cond_15
    move v1, v2

    goto :goto_d

    :cond_16
    move v1, v0

    :cond_17
    :goto_d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lxh8;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v2

    :goto_e
    return v2

    :pswitch_d
    check-cast p1, Lkotlin/Pair;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v2

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldr2;

    iget-object v5, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v5, Ldr2;

    invoke-virtual {v5}, Ldr2;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Ldr2;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    goto :goto_10

    :cond_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_19
    move v1, v4

    :goto_10
    if-ne v1, v4, :cond_1a

    iget-object p1, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_1a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldr2;

    iget-object v1, p2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Ldr2;

    invoke-virtual {v1}, Ldr2;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ldr2;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_12

    :cond_1b
    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_1c
    move v2, v4

    :goto_12
    if-ne v2, v4, :cond_1d

    iget-object p0, p2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_1d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, Lxh8;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_e
    check-cast p0, Lfs3;

    invoke-virtual {p0, p1, p2}, Lfs3;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_1e

    goto :goto_13

    :cond_1e
    check-cast p2, Lud0;

    iget-object p0, p2, Lud0;->a:Ljava/lang/String;

    check-cast p1, Lud0;

    iget-object p1, p1, Lud0;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lxh8;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_13
    return p0

    :pswitch_f
    check-cast p0, Ly27;

    invoke-virtual {p0, p1, p2}, Ly27;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_1f

    goto :goto_14

    :cond_1f
    check-cast p1, Lud0;

    iget-wide p0, p1, Lud0;->g:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, Lud0;

    iget-wide p1, p2, Lud0;->g:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lxh8;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_14
    return p0

    :pswitch_10
    check-cast p0, Lfs3;

    invoke-virtual {p0, p1, p2}, Lfs3;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_20

    goto :goto_15

    :cond_20
    check-cast p2, Lud0;

    iget-object p0, p2, Lud0;->a:Ljava/lang/String;

    check-cast p1, Lud0;

    iget-object p1, p1, Lud0;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lxh8;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_15
    return p0

    :pswitch_11
    check-cast p0, Ly27;

    invoke-virtual {p0, p1, p2}, Ly27;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_21

    goto :goto_16

    :cond_21
    check-cast p1, Lud0;

    iget-wide p0, p1, Lud0;->c:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, Lud0;

    iget-wide p1, p2, Lud0;->c:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lxh8;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_16
    return p0

    :pswitch_12
    check-cast p0, Lqz4;

    invoke-virtual {p0, p2}, Lqz4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Comparable;

    invoke-virtual {p0, p1}, Lqz4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    invoke-static {p2, p0}, Lxh8;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_13
    check-cast p0, Lfs3;

    invoke-virtual {p0, p1, p2}, Lfs3;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_22

    goto :goto_17

    :cond_22
    check-cast p2, Lo14;

    iget p0, p2, Lo14;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p1, Lo14;

    iget p1, p1, Lo14;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lxh8;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_17
    return p0

    :pswitch_14
    check-cast p0, Lfs3;

    invoke-virtual {p0, p1, p2}, Lfs3;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_23

    goto :goto_18

    :cond_23
    check-cast p1, Lo14;

    iget-boolean p0, p1, Lo14;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    check-cast p2, Lo14;

    iget-boolean p1, p2, Lo14;->e:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1}, Lxh8;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_18
    return p0

    :pswitch_15
    check-cast p1, Lo14;

    iget-object p1, p1, Lo14;->a:Ljava/lang/String;

    check-cast p0, Lns3;

    iget-object p0, p0, Lns3;->R0:Len60;

    invoke-interface {p0}, Len60;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast p2, Lo14;

    iget-object p2, p2, Lo14;->a:Ljava/lang/String;

    invoke-interface {p0}, Len60;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p1, p0}, Lxh8;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
