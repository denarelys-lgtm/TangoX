.class public final synthetic Ljl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ljl1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 13

    iget p0, p0, Ljl1;->a:I

    sget-object v0, Lwh8;->a:Luh8;

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ly280;

    check-cast p2, Ly280;

    iget p0, p2, Ly280;->a:I

    iget v0, p1, Ly280;->a:I

    invoke-static {p0, v0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p2, Ly280;->c:Ljava/lang/String;

    iget-object v0, p1, Ly280;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p2, Ly280;->d:Ljava/lang/String;

    iget-object p1, p1, Ly280;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    :goto_0
    return p0

    :pswitch_0
    check-cast p1, Ly280;

    check-cast p2, Ly280;

    iget p0, p2, Ly280;->b:I

    iget v0, p1, Ly280;->b:I

    invoke-static {p0, v0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p1, Ly280;->c:Ljava/lang/String;

    iget-object v0, p2, Ly280;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    iget-object p0, p1, Ly280;->d:Ljava/lang/String;

    iget-object p1, p2, Ly280;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    :goto_1
    return p0

    :pswitch_1
    check-cast p1, Lxh70;

    check-cast p2, Lxh70;

    iget-wide v1, p1, Lxh70;->a:J

    iget-wide v3, p2, Lxh70;->a:J

    invoke-virtual {v0, v1, v2, v3, v4}, Luh8;->b(JJ)Lwh8;

    move-result-object p0

    iget-wide v0, p1, Lxh70;->b:J

    iget-wide v2, p2, Lxh70;->b:J

    invoke-virtual {p0, v0, v1, v2, v3}, Lwh8;->b(JJ)Lwh8;

    move-result-object p0

    iget p1, p1, Lxh70;->c:I

    iget p2, p2, Lxh70;->c:I

    invoke-virtual {p0, p1, p2}, Lwh8;->a(II)Lwh8;

    move-result-object p0

    invoke-virtual {p0}, Lwh8;->f()I

    move-result p0

    return p0

    :pswitch_2
    check-cast p1, Luf70;

    check-cast p2, Luf70;

    iget p0, p1, Luf70;->c:F

    iget p1, p2, Luf70;->c:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0

    :pswitch_3
    check-cast p1, Luf70;

    check-cast p2, Luf70;

    iget p0, p1, Luf70;->a:I

    iget p1, p2, Luf70;->a:I

    sub-int/2addr p0, p1

    return p0

    :pswitch_4
    check-cast p1, Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$CustomAttribute;

    check-cast p2, Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$CustomAttribute;

    invoke-static {p1, p2}, Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator;->c(Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$CustomAttribute;Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$CustomAttribute;)I

    move-result p0

    return p0

    :pswitch_5
    sget-object p0, Lrb60;->b:Llb60;

    invoke-virtual {p0, p1, p2}, Llb60;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :pswitch_6
    check-cast p1, Landroidx/camera/core/impl/Config$Option;

    check-cast p2, Landroidx/camera/core/impl/Config$Option;

    invoke-static {p1, p2}, Landroidx/camera/core/impl/OptionsBundle;->a(Landroidx/camera/core/impl/Config$Option;Landroidx/camera/core/impl/Config$Option;)I

    move-result p0

    return p0

    :pswitch_7
    check-cast p1, Landroid/util/Size;

    check-cast p2, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p0

    int-to-long v0, p0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p0

    int-to-long p0, p0

    mul-long/2addr v0, p0

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p0

    int-to-long p0, p0

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    int-to-long v2, p2

    mul-long/2addr p0, v2

    sub-long/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->signum(J)I

    move-result p0

    return p0

    :pswitch_8
    check-cast p1, Lyur;

    check-cast p2, Lyur;

    sget-object p0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->B:Ljl1;

    invoke-virtual {p1}, Lyur;->a()I

    move-result p0

    invoke-virtual {p2}, Lyur;->a()I

    move-result v0

    if-ge p0, v0, :cond_4

    goto :goto_2

    :cond_4
    if-ne p0, v0, :cond_5

    iget p0, p2, Lyur;->a:I

    iget p1, p1, Lyur;->a:I

    sub-int v1, p0, p1

    goto :goto_2

    :cond_5
    move v1, v3

    :goto_2
    return v1

    :pswitch_9
    check-cast p1, Lc770;

    check-cast p2, Lc770;

    iget-wide v4, p1, Lc770;->f:J

    iget-wide v6, p2, Lc770;->f:J

    sub-long v8, v4, v6

    const-wide/16 v10, 0x0

    cmp-long p0, v8, v10

    if-nez p0, :cond_6

    invoke-virtual {p1, p2}, Lc770;->a(Lc770;)I

    move-result v1

    goto :goto_3

    :cond_6
    cmp-long p0, v4, v6

    if-gez p0, :cond_7

    goto :goto_3

    :cond_7
    move v1, v3

    :goto_3
    return v1

    :pswitch_a
    check-cast p1, Latq;

    check-cast p2, Latq;

    invoke-interface {p1}, Latq;->getIndex()I

    move-result p0

    invoke-interface {p2}, Latq;->getIndex()I

    move-result p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p0

    return p0

    :pswitch_b
    check-cast p1, Ljnq;

    check-cast p2, Ljnq;

    iget-object p0, p1, Ljnq;->H:Lnnq;

    iget-object p0, p0, Lnnq;->p:Lq4u;

    iget p0, p0, Lq4u;->F:F

    iget-object v0, p2, Ljnq;->H:Lnnq;

    iget-object v0, v0, Lnnq;->p:Lq4u;

    iget v0, v0, Lq4u;->F:F

    cmpg-float v1, p0, v0

    if-nez v1, :cond_8

    invoke-virtual {p1}, Ljnq;->v()I

    move-result p0

    invoke-virtual {p2}, Ljnq;->v()I

    move-result p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p0

    goto :goto_4

    :cond_8
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    :goto_4
    return p0

    :pswitch_c
    check-cast p1, Lkotlin/ranges/IntRange;

    check-cast p2, Lkotlin/ranges/IntRange;

    iget p0, p1, Lkotlin/ranges/a;->b:I

    iget p1, p1, Lkotlin/ranges/a;->a:I

    sub-int/2addr p0, p1

    iget p1, p2, Lkotlin/ranges/a;->b:I

    iget p2, p2, Lkotlin/ranges/a;->a:I

    sub-int/2addr p1, p2

    sub-int/2addr p0, p1

    return p0

    :pswitch_d
    check-cast p1, Lwxn;

    check-cast p2, Lwxn;

    iget-object p0, p1, Lwxn;->a:Ljava/lang/String;

    iget-object p1, p2, Lwxn;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_e
    check-cast p1, Lp3p;

    check-cast p2, Lp3p;

    iget p0, p1, Lp3p;->b:I

    iget p1, p2, Lp3p;->b:I

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p0

    return p0

    :pswitch_f
    check-cast p1, [B

    check-cast p2, [B

    array-length p0, p1

    array-length v0, p2

    if-eq p0, v0, :cond_9

    array-length p0, p1

    array-length p1, p2

    sub-int v2, p0, p1

    goto :goto_6

    :cond_9
    move p0, v2

    :goto_5
    array-length v0, p1

    if-ge p0, v0, :cond_b

    aget-byte v0, p1, p0

    aget-byte v1, p2, p0

    if-eq v0, v1, :cond_a

    sub-int v2, v0, v1

    goto :goto_6

    :cond_a
    add-int/lit8 p0, p0, 0x1

    goto :goto_5

    :cond_b
    :goto_6
    return v2

    :pswitch_10
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p0

    return p0

    :pswitch_11
    check-cast p1, Ltwf;

    check-cast p2, Ltwf;

    iget-boolean p0, p1, Ltwf;->e:Z

    iget v1, p1, Ltwf;->j:I

    if-eqz p0, :cond_c

    iget-boolean p0, p1, Ltwf;->h:Z

    if-eqz p0, :cond_c

    sget-object p0, Luwf;->k:Loky;

    move-object v2, p0

    goto :goto_7

    :cond_c
    sget-object p0, Luwf;->k:Loky;

    invoke-virtual {p0}, Loky;->a()Loky;

    move-result-object v2

    move-object v12, v2

    move-object v2, p0

    move-object p0, v12

    :goto_7
    iget-object v3, p1, Ltwf;->f:Lnwf;

    iget-boolean v3, v3, Logc0;->s:Z

    if-eqz v3, :cond_d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p2, Ltwf;->j:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2}, Loky;->a()Loky;

    move-result-object v2

    invoke-virtual {v0, v3, v4, v2}, Luh8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lwh8;

    move-result-object v0

    :cond_d
    iget p1, p1, Ltwf;->k:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget v2, p2, Ltwf;->k:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, p1, v2, p0}, Lwh8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lwh8;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p2, p2, Ltwf;->j:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v0, p2, p0}, Lwh8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lwh8;

    move-result-object p0

    invoke-virtual {p0}, Lwh8;->f()I

    move-result p0

    return p0

    :pswitch_12
    check-cast p1, Ltwf;

    check-cast p2, Ltwf;

    invoke-static {p1, p2}, Ltwf;->c(Ltwf;Ltwf;)I

    move-result p0

    return p0

    :pswitch_13
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqwf;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqwf;

    invoke-virtual {p0, p1}, Lqwf;->c(Lqwf;)I

    move-result p0

    return p0

    :pswitch_14
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljwf;

    invoke-static {p2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljwf;

    invoke-virtual {p0, p1}, Ljwf;->c(Ljwf;)I

    move-result p0

    return p0

    :pswitch_15
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    new-instance p0, Ljl1;

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Ljl1;-><init>(I)V

    invoke-static {p1, p0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltwf;

    new-instance v1, Ljl1;

    invoke-direct {v1, v0}, Ljl1;-><init>(I)V

    invoke-static {p2, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltwf;

    invoke-static {p0, v0}, Ltwf;->c(Ltwf;Ltwf;)I

    move-result p0

    invoke-static {p0}, Luh8;->g(I)Lwh8;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lwh8;->a(II)Lwh8;

    move-result-object p0

    new-instance v0, Ljl1;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ljl1;-><init>(I)V

    invoke-static {p1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltwf;

    new-instance v0, Ljl1;

    invoke-direct {v0, v1}, Ljl1;-><init>(I)V

    invoke-static {p2, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltwf;

    new-instance v0, Ljl1;

    invoke-direct {v0, v1}, Ljl1;-><init>(I)V

    invoke-virtual {p0, p1, p2, v0}, Lwh8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lwh8;

    move-result-object p0

    invoke-virtual {p0}, Lwh8;->f()I

    move-result p0

    return p0

    :pswitch_16
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkwf;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkwf;

    iget p0, p0, Lkwf;->f:I

    iget p1, p1, Lkwf;->f:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    :pswitch_17
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v1, :cond_e

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v1, :cond_10

    move v1, v2

    goto :goto_8

    :cond_e
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v1, :cond_f

    move v1, v3

    goto :goto_8

    :cond_f
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int v1, p0, p1

    :cond_10
    :goto_8
    return v1

    :pswitch_18
    check-cast p1, Ljava/io/File;

    check-cast p2, Ljava/io/File;

    invoke-static {p1, p2}, Lcom/google/firebase/crashlytics/internal/persistence/CrashlyticsReportPersistence;->c(Ljava/io/File;Ljava/io/File;)I

    move-result p0

    return p0

    :pswitch_19
    check-cast p1, Ljava/io/File;

    check-cast p2, Ljava/io/File;

    invoke-static {p1, p2}, Lcom/google/firebase/crashlytics/internal/persistence/CrashlyticsReportPersistence;->d(Ljava/io/File;Ljava/io/File;)I

    move-result p0

    return p0

    :pswitch_1a
    check-cast p1, Lxm6;

    check-cast p2, Lxm6;

    iget p0, p2, Lxm6;->b:I

    iget p1, p1, Lxm6;->b:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    :pswitch_1b
    check-cast p1, Lgnk;

    check-cast p2, Lgnk;

    iget p0, p2, Lgnk;->j:I

    iget p1, p1, Lgnk;->j:I

    sub-int/2addr p0, p1

    return p0

    :pswitch_1c
    check-cast p1, Lr110;

    check-cast p2, Lr110;

    iget p0, p2, Lr110;->a:I

    iget p1, p1, Lr110;->a:I

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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
