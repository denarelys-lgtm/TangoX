.class public abstract Lrqu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:Lmsy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget v0, Lrsu;->b:F

    sput v0, Lrqu;->a:F

    new-instance v0, Lmsy;

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Lmsy;-><init>(FFFF)V

    sput-object v0, Lrqu;->b:Lmsy;

    return-void
.end method

.method public static a(Lhb8;)Lcru;
    .locals 14

    iget-object v0, p0, Lhb8;->f0:Lcru;

    if-nez v0, :cond_0

    new-instance v1, Lcru;

    sget-object v0, Lgcr;->g:Lib8;

    invoke-static {p0, v0}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v2

    sget-object v0, Lgcr;->h:Lib8;

    invoke-static {p0, v0}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v4

    sget-object v0, Lgcr;->j:Lib8;

    invoke-static {p0, v0}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v6

    sget-object v0, Lgcr;->a:Lib8;

    invoke-static {p0, v0}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v8

    sget v0, Lgcr;->b:F

    invoke-static {v8, v9, v0}, Lta8;->b(JF)J

    move-result-wide v8

    sget-object v0, Lgcr;->c:Lib8;

    invoke-static {p0, v0}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v10

    sget v0, Lgcr;->d:F

    invoke-static {v10, v11, v0}, Lta8;->b(JF)J

    move-result-wide v10

    sget-object v0, Lgcr;->e:Lib8;

    invoke-static {p0, v0}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v12

    sget v0, Lgcr;->f:F

    invoke-static {v12, v13, v0}, Lta8;->b(JF)J

    move-result-wide v12

    invoke-direct/range {v1 .. v13}, Lcru;-><init>(JJJJJJ)V

    iput-object v1, p0, Lhb8;->f0:Lcru;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public static b(JJLlr8;)Lcru;
    .locals 20

    sget-wide v0, Lta8;->l:J

    sget-object v2, Lkb8;->a:Lx7h;

    move-object/from16 v3, p4

    check-cast v3, Lill;

    invoke-virtual {v3, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhb8;

    invoke-static {v2}, Lrqu;->a(Lhb8;)Lcru;

    move-result-object v2

    const-wide/16 v3, 0x10

    cmp-long v5, p0, v3

    if-eqz v5, :cond_0

    move-wide/from16 v8, p0

    goto :goto_0

    :cond_0
    iget-wide v5, v2, Lcru;->a:J

    move-wide v8, v5

    :goto_0
    cmp-long v5, p2, v3

    if-eqz v5, :cond_1

    move-wide/from16 v10, p2

    goto :goto_1

    :cond_1
    iget-wide v5, v2, Lcru;->b:J

    move-wide v10, v5

    :goto_1
    cmp-long v5, v0, v3

    if-eqz v5, :cond_2

    move-wide v12, v0

    goto :goto_2

    :cond_2
    iget-wide v5, v2, Lcru;->c:J

    move-wide v12, v5

    :goto_2
    cmp-long v5, v0, v3

    if-eqz v5, :cond_3

    move-wide v14, v0

    goto :goto_3

    :cond_3
    iget-wide v5, v2, Lcru;->d:J

    move-wide v14, v5

    :goto_3
    cmp-long v5, v0, v3

    if-eqz v5, :cond_4

    move-wide/from16 v16, v0

    goto :goto_4

    :cond_4
    iget-wide v5, v2, Lcru;->e:J

    move-wide/from16 v16, v5

    :goto_4
    cmp-long v3, v0, v3

    if-eqz v3, :cond_5

    :goto_5
    move-wide/from16 v18, v0

    goto :goto_6

    :cond_5
    iget-wide v0, v2, Lcru;->f:J

    goto :goto_5

    :goto_6
    new-instance v7, Lcru;

    invoke-direct/range {v7 .. v19}, Lcru;-><init>(JJJJJJ)V

    return-object v7
.end method
