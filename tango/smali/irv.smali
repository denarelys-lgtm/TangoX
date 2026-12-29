.class public final Lirv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf9g;


# instance fields
.field public a:Lapb0;

.field public final synthetic b:Ljrv;


# direct methods
.method public constructor <init>(Ljrv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lirv;->b:Ljrv;

    return-void
.end method


# virtual methods
.method public final a(JJ)Lapb0;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lirv;->b:Ljrv;

    iget-object v2, v1, Ljrv;->l:Lzqb0;

    invoke-static/range {p3 .. p4}, Lgrb0;->d(J)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v1, Ljrv;->l:Lzqb0;

    iget-object v3, v3, Lzqb0;->a:Lq280;

    iget-wide v3, v3, Lq280;->b:J

    move-wide/from16 v5, p3

    invoke-static {v3, v4, v5, v6}, Lkrv;->a(JJ)J

    move-result-wide v3

    move-wide v8, v3

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p3

    move-wide v8, v5

    :goto_0
    iget-object v3, v1, Ljrv;->l:Lzqb0;

    iget-object v3, v3, Lzqb0;->a:Lq280;

    iget-wide v3, v3, Lq280;->b:J

    invoke-static {v8, v9, v3, v4}, Lgrb0;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v5, v1, Ljrv;->l:Lzqb0;

    const/16 v21, 0x0

    const v22, 0xfffffd

    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    invoke-static/range {v5 .. v22}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljrv;->f(Lzqb0;)V

    :cond_1
    iget v3, v1, Ljrv;->f:I

    const/4 v4, 0x1

    if-le v3, v4, :cond_2

    iget-object v3, v1, Ljrv;->n:Lhmq;

    move-wide/from16 v4, p1

    invoke-virtual {v1, v4, v5, v3}, Ljrv;->h(JLhmq;)J

    move-result-wide v3

    goto :goto_1

    :cond_2
    move-wide/from16 v4, p1

    move-wide v3, v4

    :goto_1
    iget-object v5, v1, Ljrv;->n:Lhmq;

    invoke-virtual {v1, v3, v4, v5}, Ljrv;->b(JLhmq;)Lgrv;

    move-result-object v5

    iget-object v6, v1, Ljrv;->n:Lhmq;

    invoke-virtual {v1, v6, v3, v4, v5}, Ljrv;->g(Lhmq;JLgrv;)Lapb0;

    move-result-object v3

    iput-object v3, v0, Lirv;->a:Lapb0;

    invoke-virtual {v1, v2}, Ljrv;->f(Lzqb0;)V

    return-object v3
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Lirv;->b:Ljrv;

    iget-object p0, p0, Ljrv;->k:Lf9g;

    invoke-interface {p0}, Lf9g;->getDensity()F

    move-result p0

    return p0
.end method

.method public final getFontScale()F
    .locals 0

    iget-object p0, p0, Lirv;->b:Ljrv;

    iget-object p0, p0, Ljrv;->k:Lf9g;

    invoke-interface {p0}, Lf9g;->getFontScale()F

    move-result p0

    return p0
.end method

.method public final toPx--R2X_6o(J)F
    .locals 7

    invoke-static {p1, p2}, Lgrb0;->d(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lirv;->b:Ljrv;

    iget-object v1, v0, Ljrv;->l:Lzqb0;

    iget-object v1, v1, Lzqb0;->a:Lq280;

    iget-wide v1, v1, Lq280;->b:J

    invoke-static {v1, v2}, Lgrb0;->d(J)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object v1, v0, Ljrv;->l:Lzqb0;

    iget-object v1, v1, Lzqb0;->a:Lq280;

    iget-wide v3, v1, Lq280;->b:J

    sget-wide v5, Lgrb0;->c:J

    invoke-static {v3, v4, v5, v6}, Lgrb0;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Ljrv;->l:Lzqb0;

    iget-object v0, v0, Lzqb0;->a:Lq280;

    iget-wide v0, v0, Lq280;->b:J

    invoke-virtual {p0, v0, v1}, Lirv;->toPx--R2X_6o(J)F

    move-result p0

    invoke-static {p1, p2}, Lgrb0;->c(J)F

    move-result p1

    mul-float/2addr p1, p0

    return p1

    :cond_0
    const-string p0, "InternalAutoSize -> toPx(): Cannot convert Em to Px when style.fontSize is not set. Please specify a font size."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return v2

    :cond_1
    const-string p0, "InternalAutoSize -> toPx(): Cannot convert Em to Px when style.fontSize is Em\nDeclare the composable\'s style.fontSize with Sp units instead."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return v2

    :cond_2
    invoke-interface {p0, p1, p2}, Lf9g;->toDp-GaN1DYA(J)F

    move-result p1

    invoke-virtual {p0}, Lirv;->getDensity()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method
