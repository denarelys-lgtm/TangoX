.class public abstract Lbg5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmsy;

.field public static final b:Lmsy;

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget v0, Lay3;->a:F

    sget v1, Lay3;->b:F

    sget-object v2, Lsg5;->a:Lkv60;

    new-instance v2, Lmsy;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {v2, v0, v3, v1, v3}, Lmsy;-><init>(FFFF)V

    sput-object v2, Lbg5;->a:Lmsy;

    const/4 v0, 0x0

    cmpl-float v1, v1, v0

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-ltz v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const-string v5, "Padding must be non-negative"

    if-nez v1, :cond_1

    invoke-static {v5}, Lhqo;->a(Ljava/lang/String;)V

    :cond_1
    new-instance v1, Lmsy;

    const/high16 v6, 0x41400000    # 12.0f

    invoke-direct {v1, v6, v3, v6, v3}, Lmsy;-><init>(FFFF)V

    sput-object v1, Lbg5;->b:Lmsy;

    cmpl-float v1, v3, v0

    if-ltz v1, :cond_2

    move v1, v4

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    cmpl-float v0, v3, v0

    if-ltz v0, :cond_3

    move v2, v4

    :cond_3
    and-int v0, v1, v2

    if-nez v0, :cond_4

    invoke-static {v5}, Lhqo;->a(Ljava/lang/String;)V

    :cond_4
    const/high16 v0, 0x42680000    # 58.0f

    sput v0, Lbg5;->c:F

    const/high16 v0, 0x42200000    # 40.0f

    sput v0, Lbg5;->d:F

    sget v0, Lsg5;->b:F

    sput v0, Lbg5;->e:F

    return-void
.end method

.method public static a(JJJJLlr8;I)Lag5;
    .locals 9

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    sget-wide p0, Lta8;->l:J

    :cond_0
    move-wide v1, p0

    and-int/lit8 p0, p9, 0x2

    if-eqz p0, :cond_1

    sget-wide p2, Lta8;->l:J

    :cond_1
    move-wide v3, p2

    and-int/lit8 p0, p9, 0x4

    if-eqz p0, :cond_2

    sget-wide p4, Lta8;->l:J

    :cond_2
    move-wide v5, p4

    and-int/lit8 p0, p9, 0x8

    if-eqz p0, :cond_3

    sget-wide p0, Lta8;->l:J

    move-wide v7, p0

    goto :goto_0

    :cond_3
    move-wide v7, p6

    :goto_0
    sget-object p0, Lkb8;->a:Lx7h;

    move-object/from16 p1, p8

    check-cast p1, Lill;

    invoke-virtual {p1, p0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhb8;

    invoke-static {p0}, Lbg5;->c(Lhb8;)Lag5;

    move-result-object v0

    invoke-virtual/range {v0 .. v8}, Lag5;->a(JJJJ)Lag5;

    move-result-object p0

    return-object p0
.end method

.method public static b(FFFFI)Leg5;
    .locals 8

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p0, Lyfj;->a:Lib8;

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, p0

    :goto_0
    and-int/lit8 p0, p4, 0x2

    if-eqz p0, :cond_1

    sget-object p0, Lyfj;->a:Lib8;

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, p1

    :goto_1
    and-int/lit8 p0, p4, 0x4

    if-eqz p0, :cond_2

    sget-object p0, Lyfj;->a:Lib8;

    move v5, v1

    goto :goto_2

    :cond_2
    move v5, p2

    :goto_2
    and-int/lit8 p0, p4, 0x8

    if-eqz p0, :cond_3

    sget p3, Lyfj;->f:F

    :cond_3
    move v6, p3

    and-int/lit8 p0, p4, 0x10

    if-eqz p0, :cond_4

    sget-object p0, Lyfj;->a:Lib8;

    :cond_4
    new-instance v2, Leg5;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Leg5;-><init>(FFFFF)V

    return-object v2
.end method

.method public static c(Lhb8;)Lag5;
    .locals 10

    iget-object v0, p0, Lhb8;->W:Lag5;

    if-nez v0, :cond_0

    new-instance v1, Lag5;

    sget-object v0, Lyfj;->a:Lib8;

    invoke-static {p0, v0}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v2

    sget-object v0, Lyfj;->g:Lib8;

    invoke-static {p0, v0}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v4

    sget-object v0, Lyfj;->b:Lib8;

    invoke-static {p0, v0}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v6

    sget v0, Lyfj;->c:F

    invoke-static {v6, v7, v0}, Lta8;->b(JF)J

    move-result-wide v6

    sget-object v0, Lyfj;->d:Lib8;

    invoke-static {p0, v0}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v8

    sget v0, Lyfj;->e:F

    invoke-static {v8, v9, v0}, Lta8;->b(JF)J

    move-result-wide v8

    invoke-direct/range {v1 .. v9}, Lag5;-><init>(JJJJ)V

    iput-object v1, p0, Lhb8;->W:Lag5;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public static d(Lhb8;)Lag5;
    .locals 10

    iget-object v0, p0, Lhb8;->X:Lag5;

    if-nez v0, :cond_0

    new-instance v1, Lag5;

    sget-wide v2, Lta8;->k:J

    sget-object v0, Lony;->c:Lib8;

    invoke-static {p0, v0}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v4

    sget-object v0, Lony;->a:Lib8;

    invoke-static {p0, v0}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v6

    sget v0, Lony;->b:F

    invoke-static {v6, v7, v0}, Lta8;->b(JF)J

    move-result-wide v8

    move-wide v6, v2

    invoke-direct/range {v1 .. v9}, Lag5;-><init>(JJJJ)V

    iput-object v1, p0, Lhb8;->X:Lag5;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public static e(Lhb8;)Lag5;
    .locals 10

    iget-object v0, p0, Lhb8;->Y:Lag5;

    if-nez v0, :cond_0

    new-instance v1, Lag5;

    sget-wide v2, Lta8;->k:J

    sget-object v0, Lib8;->m:Lib8;

    invoke-static {p0, v0}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v4

    sget-object v0, Lrjb0;->a:Lib8;

    invoke-static {p0, v0}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v6

    sget v0, Lrjb0;->b:F

    invoke-static {v6, v7, v0}, Lta8;->b(JF)J

    move-result-wide v8

    move-wide v6, v2

    invoke-direct/range {v1 .. v9}, Lag5;-><init>(JJJJ)V

    iput-object v1, p0, Lhb8;->Y:Lag5;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public static f(JJLill;)Lag5;
    .locals 9

    sget-wide v5, Lta8;->l:J

    sget-object v0, Lkb8;->a:Lx7h;

    invoke-virtual {p4, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lhb8;

    invoke-static {p4}, Lbg5;->d(Lhb8;)Lag5;

    move-result-object v0

    move-wide v7, v5

    move-wide v1, p0

    move-wide v3, p2

    invoke-virtual/range {v0 .. v8}, Lag5;->a(JJJJ)Lag5;

    move-result-object p0

    return-object p0
.end method

.method public static g(JJJLlr8;I)Lag5;
    .locals 9

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    sget-wide p0, Lta8;->l:J

    :cond_0
    move-wide v1, p0

    sget-wide v5, Lta8;->l:J

    and-int/lit8 p0, p7, 0x8

    if-eqz p0, :cond_1

    move-wide v7, v5

    goto :goto_0

    :cond_1
    move-wide v7, p4

    :goto_0
    sget-object p0, Lkb8;->a:Lx7h;

    move-object p1, p6

    check-cast p1, Lill;

    invoke-virtual {p1, p0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhb8;

    invoke-static {p0}, Lbg5;->e(Lhb8;)Lag5;

    move-result-object v0

    move-wide v3, p2

    invoke-virtual/range {v0 .. v8}, Lag5;->a(JJJJ)Lag5;

    move-result-object p0

    return-object p0
.end method
