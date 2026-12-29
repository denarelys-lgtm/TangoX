.class public abstract Lmxh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lh5d0;

.field public static final b:Lj780;

.field public static final c:Lj780;

.field public static final d:Lj780;

.field public static final e:Lj780;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Lbs7;->D:Lbs7;

    sget-object v1, Lbs7;->E:Lbs7;

    new-instance v2, Lh5d0;

    invoke-direct {v2, v0, v1}, Lh5d0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v2, Lmxh;->a:Lh5d0;

    const/4 v0, 0x0

    const/high16 v1, 0x43c80000    # 400.0f

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object v4

    sput-object v4, Lmxh;->b:Lj780;

    invoke-static {v0, v1, v2, v3}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object v2

    sput-object v2, Lmxh;->c:Lj780;

    sget-object v2, Llkf0;->a:Lic30;

    new-instance v2, Laxo;

    const-wide v3, 0x100000001L

    invoke-direct {v2, v3, v4}, Laxo;-><init>(J)V

    const/4 v5, 0x1

    invoke-static {v0, v1, v5, v2}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object v2

    sput-object v2, Lmxh;->d:Lj780;

    new-instance v2, Ljxo;

    invoke-direct {v2, v3, v4}, Ljxo;-><init>(J)V

    invoke-static {v0, v1, v5, v2}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object v0

    sput-object v0, Lmxh;->e:Lj780;

    return-void
.end method

.method public static final a(Ljtc0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 7

    check-cast p2, Lill;

    const v0, -0x46bdf1a6

    invoke-virtual {p2, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_4

    move v1, v3

    goto :goto_3

    :cond_4
    move v1, v4

    :goto_3
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Ljtc0;->e:Ll1z;

    iget-object v1, p0, Ljtc0;->d:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    move v0, v3

    goto :goto_4

    :cond_5
    move v0, v4

    :goto_4
    iget-object v2, p0, Ljtc0;->a:Ln7;

    invoke-virtual {v2}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    if-nez v0, :cond_6

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    invoke-virtual {p2}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lkr8;->a:Le0i;

    if-ne v2, v5, :cond_7

    new-array v2, v3, [Z

    aput-boolean v0, v2, v4

    invoke-virtual {p2, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, [Z

    invoke-virtual {p2}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_8

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {p2, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, [Ljava/lang/Object;

    aget-object v3, v6, v4

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    if-nez v0, :cond_9

    aget-boolean v3, v2, v4

    if-nez v3, :cond_9

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v6, v4

    :cond_a
    aput-boolean v0, v2, v4

    goto :goto_5

    :cond_b
    invoke-virtual {p2}, Lill;->Z()V

    :goto_5
    invoke-virtual {p2}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_c

    new-instance v0, Lhxh;

    invoke-direct {v0, p0, p1, p3}, Lhxh;-><init>(Ljtc0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final b(Lm61;Lekj;Lkotlin/jvm/functions/Function1;Z)Luyh;
    .locals 8

    new-instance v0, Luyh;

    new-instance v1, Lrtc0;

    new-instance v4, Llr6;

    invoke-direct {v4, p0, p1, p2, p3}, Llr6;-><init>(Lm61;Lekj;Lkotlin/jvm/functions/Function1;Z)V

    const/4 v6, 0x0

    const/16 v7, 0x7b

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lrtc0;-><init>(Lioi;Lwe70;Llr6;Lck50;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Luyh;-><init>(Lrtc0;)V

    return-object v0
.end method

.method public static c(Lj4d0;Lfe4;Lkotlin/jvm/functions/Function1;I)Luyh;
    .locals 4

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object p0, Llkf0;->a:Lic30;

    new-instance p0, Ljxo;

    const-wide v2, 0x100000001L

    invoke-direct {p0, v2, v3}, Ljxo;-><init>(J)V

    const/4 v0, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-static {v0, v2, v1, p0}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object p0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    sget-object p1, Lcu9;->i:Lfe4;

    :cond_1
    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_2

    sget-object p2, Lbs7;->H:Lbs7;

    :cond_2
    invoke-static {p1, p0, p2, v1}, Lmxh;->b(Lm61;Lekj;Lkotlin/jvm/functions/Function1;Z)Luyh;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lekj;Lee4;I)Luyh;
    .locals 5

    sget-object v0, Lcu9;->l:Lee4;

    and-int/lit8 v1, p2, 0x1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    sget-object p0, Llkf0;->a:Lic30;

    new-instance p0, Ljxo;

    const-wide v3, 0x100000001L

    invoke-direct {p0, v3, v4}, Ljxo;-><init>(J)V

    const/4 v1, 0x0

    const/high16 v3, 0x43c80000    # 400.0f

    invoke-static {v1, v3, v2, p0}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object p0

    :cond_0
    and-int/lit8 v1, p2, 0x2

    if-eqz v1, :cond_1

    move-object p1, v0

    :cond_1
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_2

    move p2, v2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    sget-object v1, Lbs7;->I:Lbs7;

    sget-object v3, Lcu9;->j:Lee4;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object p1, Lcu9;->b:Lfe4;

    goto :goto_1

    :cond_3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcu9;->h:Lfe4;

    goto :goto_1

    :cond_4
    sget-object p1, Lcu9;->e:Lfe4;

    :goto_1
    new-instance v0, Llxh;

    invoke-direct {v0, v1, v2}, Llxh;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {p1, p0, v0, p2}, Lmxh;->b(Lm61;Lekj;Lkotlin/jvm/functions/Function1;Z)Luyh;

    move-result-object p0

    return-object p0
.end method

.method public static final e(FLekj;)Luyh;
    .locals 8

    new-instance v0, Luyh;

    new-instance v1, Lrtc0;

    new-instance v2, Lioi;

    invoke-direct {v2, p0, p1}, Lioi;-><init>(FLekj;)V

    const/4 v6, 0x0

    const/16 v7, 0x7e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lrtc0;-><init>(Lioi;Lwe70;Llr6;Lck50;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Luyh;-><init>(Lrtc0;)V

    return-object v0
.end method

.method public static synthetic f(Lekj;I)Luyh;
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/high16 p0, 0x43c80000    # 400.0f

    const/4 v0, 0x5

    const/4 v2, 0x0

    invoke-static {v1, p0, v0, v2}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object p0

    :cond_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const v1, 0x3e99999a    # 0.3f

    :goto_0
    invoke-static {v1, p0}, Lmxh;->e(FLekj;)Luyh;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lekj;)Lpfi;
    .locals 8

    new-instance v0, Lpfi;

    new-instance v1, Lrtc0;

    new-instance v2, Lioi;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0}, Lioi;-><init>(FLekj;)V

    const/4 v6, 0x0

    const/16 v7, 0x7e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lrtc0;-><init>(Lioi;Lwe70;Llr6;Lck50;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Lpfi;-><init>(Lrtc0;)V

    return-object v0
.end method

.method public static synthetic h(Lekj;I)Lpfi;
    .locals 2

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/high16 p0, 0x43c80000    # 400.0f

    const/4 p1, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, v1}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object p0

    :cond_0
    invoke-static {p0}, Lmxh;->g(Lekj;)Lpfi;

    move-result-object p0

    return-object p0
.end method

.method public static i(Lj4d0;FI)Luyh;
    .locals 9

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/high16 p0, 0x43c80000    # 400.0f

    const/4 v0, 0x5

    const/4 v2, 0x0

    invoke-static {v1, p0, v0, v2}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object p0

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    move p1, v1

    :cond_1
    sget-wide v0, Lesc0;->b:J

    new-instance p2, Luyh;

    new-instance v2, Lrtc0;

    new-instance v6, Lck50;

    invoke-direct {v6, p1, v0, v1, p0}, Lck50;-><init>(FJLekj;)V

    const/4 v7, 0x0

    const/16 v8, 0x77

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lrtc0;-><init>(Lioi;Lwe70;Llr6;Lck50;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p2, v2}, Luyh;-><init>(Lrtc0;)V

    return-object p2
.end method

.method public static j(Lj4d0;FI)Lpfi;
    .locals 9

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/high16 p0, 0x43c80000    # 400.0f

    const/4 v0, 0x5

    const/4 v2, 0x0

    invoke-static {v1, p0, v0, v2}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object p0

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    move p1, v1

    :cond_1
    sget-wide v0, Lesc0;->b:J

    new-instance p2, Lpfi;

    new-instance v2, Lrtc0;

    new-instance v6, Lck50;

    invoke-direct {v6, p1, v0, v1, p0}, Lck50;-><init>(FJLekj;)V

    const/4 v7, 0x0

    const/16 v8, 0x77

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lrtc0;-><init>(Lioi;Lwe70;Llr6;Lck50;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p2, v2}, Lpfi;-><init>(Lrtc0;)V

    return-object p2
.end method

.method public static final k(Lm61;Lekj;Lkotlin/jvm/functions/Function1;Z)Lpfi;
    .locals 8

    new-instance v0, Lpfi;

    new-instance v1, Lrtc0;

    new-instance v4, Llr6;

    invoke-direct {v4, p0, p1, p2, p3}, Llr6;-><init>(Lm61;Lekj;Lkotlin/jvm/functions/Function1;Z)V

    const/4 v6, 0x0

    const/16 v7, 0x7b

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lrtc0;-><init>(Lioi;Lwe70;Llr6;Lck50;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Lpfi;-><init>(Lrtc0;)V

    return-object v0
.end method

.method public static l(Lj4d0;Lfe4;Lkotlin/jvm/functions/Function1;I)Lpfi;
    .locals 4

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object p0, Llkf0;->a:Lic30;

    new-instance p0, Ljxo;

    const-wide v2, 0x100000001L

    invoke-direct {p0, v2, v3}, Ljxo;-><init>(J)V

    const/4 v0, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-static {v0, v2, v1, p0}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object p0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    sget-object p1, Lcu9;->i:Lfe4;

    :cond_1
    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_2

    sget-object p2, Lbs7;->K:Lbs7;

    :cond_2
    invoke-static {p1, p0, p2, v1}, Lmxh;->k(Lm61;Lekj;Lkotlin/jvm/functions/Function1;Z)Lpfi;

    move-result-object p0

    return-object p0
.end method

.method public static m(Lekj;Lee4;I)Lpfi;
    .locals 5

    sget-object v0, Lcu9;->l:Lee4;

    and-int/lit8 v1, p2, 0x1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    sget-object p0, Llkf0;->a:Lic30;

    new-instance p0, Ljxo;

    const-wide v3, 0x100000001L

    invoke-direct {p0, v3, v4}, Ljxo;-><init>(J)V

    const/4 v1, 0x0

    const/high16 v3, 0x43c80000    # 400.0f

    invoke-static {v1, v3, v2, p0}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object p0

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    move-object p1, v0

    :cond_1
    sget-object p2, Lbs7;->L:Lbs7;

    sget-object v1, Lcu9;->j:Lee4;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p1, Lcu9;->b:Lfe4;

    goto :goto_0

    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcu9;->h:Lfe4;

    goto :goto_0

    :cond_3
    sget-object p1, Lcu9;->e:Lfe4;

    :goto_0
    new-instance v0, Llxh;

    const/4 v1, 0x3

    invoke-direct {v0, p2, v1}, Llxh;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {p1, p0, v0, v2}, Lmxh;->k(Lm61;Lekj;Lkotlin/jvm/functions/Function1;Z)Lpfi;

    move-result-object p0

    return-object p0
.end method

.method public static final n(Lj4d0;Lkotlin/jvm/functions/Function1;)Luyh;
    .locals 8

    new-instance v0, Llxh;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Llxh;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance p1, Luyh;

    new-instance v1, Lrtc0;

    new-instance v3, Lwe70;

    invoke-direct {v3, p0, v0}, Lwe70;-><init>(Lekj;Lkotlin/jvm/functions/Function1;)V

    const/4 v6, 0x0

    const/16 v7, 0x7d

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lrtc0;-><init>(Lioi;Lwe70;Llr6;Lck50;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v1}, Luyh;-><init>(Lrtc0;)V

    return-object p1
.end method

.method public static final o(Lekj;Lkotlin/jvm/functions/Function1;)Luyh;
    .locals 8

    new-instance v0, Llxh;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Llxh;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance p1, Luyh;

    new-instance v1, Lrtc0;

    new-instance v3, Lwe70;

    invoke-direct {v3, p0, v0}, Lwe70;-><init>(Lekj;Lkotlin/jvm/functions/Function1;)V

    const/4 v6, 0x0

    const/16 v7, 0x7d

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lrtc0;-><init>(Lioi;Lwe70;Llr6;Lck50;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v1}, Luyh;-><init>(Lrtc0;)V

    return-object p1
.end method

.method public static synthetic p(Lkotlin/jvm/functions/Function1;)Luyh;
    .locals 4

    sget-object v0, Llkf0;->a:Lic30;

    new-instance v0, Laxo;

    const-wide v1, 0x100000001L

    invoke-direct {v0, v1, v2}, Laxo;-><init>(J)V

    const/4 v1, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    const/4 v3, 0x1

    invoke-static {v1, v2, v3, v0}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object v0

    invoke-static {v0, p0}, Lmxh;->o(Lekj;Lkotlin/jvm/functions/Function1;)Luyh;

    move-result-object p0

    return-object p0
.end method

.method public static final q(Lj4d0;Lkotlin/jvm/functions/Function1;)Lpfi;
    .locals 8

    new-instance v0, Llxh;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Llxh;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance p1, Lpfi;

    new-instance v1, Lrtc0;

    new-instance v3, Lwe70;

    invoke-direct {v3, p0, v0}, Lwe70;-><init>(Lekj;Lkotlin/jvm/functions/Function1;)V

    const/4 v6, 0x0

    const/16 v7, 0x7d

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lrtc0;-><init>(Lioi;Lwe70;Llr6;Lck50;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v1}, Lpfi;-><init>(Lrtc0;)V

    return-object p1
.end method

.method public static final r(Lekj;Lkotlin/jvm/functions/Function1;)Lpfi;
    .locals 8

    new-instance v0, Llxh;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Llxh;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance p1, Lpfi;

    new-instance v1, Lrtc0;

    new-instance v3, Lwe70;

    invoke-direct {v3, p0, v0}, Lwe70;-><init>(Lekj;Lkotlin/jvm/functions/Function1;)V

    const/4 v6, 0x0

    const/16 v7, 0x7d

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lrtc0;-><init>(Lioi;Lwe70;Llr6;Lck50;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v1}, Lpfi;-><init>(Lrtc0;)V

    return-object p1
.end method

.method public static synthetic s(Lkotlin/jvm/functions/Function1;I)Lpfi;
    .locals 4

    sget-object v0, Llkf0;->a:Lic30;

    new-instance v0, Laxo;

    const-wide v1, 0x100000001L

    invoke-direct {v0, v1, v2}, Laxo;-><init>(J)V

    const/4 v1, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    const/4 v3, 0x1

    invoke-static {v1, v2, v3, v0}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object v0

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    sget-object p0, Lbs7;->M:Lbs7;

    :cond_0
    invoke-static {v0, p0}, Lmxh;->r(Lekj;Lkotlin/jvm/functions/Function1;)Lpfi;

    move-result-object p0

    return-object p0
.end method
