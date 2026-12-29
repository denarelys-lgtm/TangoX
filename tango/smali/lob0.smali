.class public final Llob0;
.super Lzvq;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lmys;

.field public final synthetic d:Lzvq;

.field public final synthetic e:Lmvg;


# direct methods
.method public constructor <init>(Lmys;Lzvq;Lmvg;)V
    .locals 0

    iput-object p1, p0, Llob0;->c:Lmys;

    iput-object p2, p0, Llob0;->d:Lzvq;

    iput-object p3, p0, Llob0;->e:Lmvg;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lzvq;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final x(Lmys;)Ljava/lang/Object;
    .locals 12

    iget v0, p1, Lmys;->a:F

    iget v1, p1, Lmys;->b:F

    iget-object v2, p1, Lmys;->c:Ljava/lang/Object;

    check-cast v2, Lmvg;

    iget-object v2, v2, Lmvg;->a:Ljava/lang/String;

    iget-object v3, p1, Lmys;->d:Ljava/lang/Object;

    check-cast v3, Lmvg;

    iget-object v3, v3, Lmvg;->a:Ljava/lang/String;

    iget v4, p1, Lmys;->e:F

    iget v5, p1, Lmys;->f:F

    iget v6, p1, Lmys;->g:F

    iget-object v7, p0, Llob0;->c:Lmys;

    iput v0, v7, Lmys;->a:F

    iput v1, v7, Lmys;->b:F

    iput-object v2, v7, Lmys;->c:Ljava/lang/Object;

    iput-object v3, v7, Lmys;->d:Ljava/lang/Object;

    iput v4, v7, Lmys;->e:F

    iput v5, v7, Lmys;->f:F

    iput v6, v7, Lmys;->g:F

    iget-object v0, p0, Llob0;->d:Lzvq;

    invoke-virtual {v0, v7}, Lzvq;->x(Lmys;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget v1, p1, Lmys;->f:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    iget-object p1, p1, Lmys;->d:Ljava/lang/Object;

    :goto_0
    check-cast p1, Lmvg;

    goto :goto_1

    :cond_0
    iget-object p1, p1, Lmys;->c:Ljava/lang/Object;

    goto :goto_0

    :goto_1
    iget-object v1, p1, Lmvg;->b:Ljava/lang/String;

    iget v2, p1, Lmvg;->c:F

    iget v3, p1, Lmvg;->d:I

    iget v4, p1, Lmvg;->e:I

    iget v5, p1, Lmvg;->f:F

    iget v6, p1, Lmvg;->g:F

    iget v7, p1, Lmvg;->h:I

    iget v8, p1, Lmvg;->i:I

    iget v9, p1, Lmvg;->j:F

    iget-boolean v10, p1, Lmvg;->k:Z

    iget-object v11, p1, Lmvg;->l:Landroid/graphics/PointF;

    iget-object p1, p1, Lmvg;->m:Landroid/graphics/PointF;

    iget-object p0, p0, Llob0;->e:Lmvg;

    iput-object v0, p0, Lmvg;->a:Ljava/lang/String;

    iput-object v1, p0, Lmvg;->b:Ljava/lang/String;

    iput v2, p0, Lmvg;->c:F

    iput v3, p0, Lmvg;->d:I

    iput v4, p0, Lmvg;->e:I

    iput v5, p0, Lmvg;->f:F

    iput v6, p0, Lmvg;->g:F

    iput v7, p0, Lmvg;->h:I

    iput v8, p0, Lmvg;->i:I

    iput v9, p0, Lmvg;->j:F

    iput-boolean v10, p0, Lmvg;->k:Z

    iput-object v11, p0, Lmvg;->l:Landroid/graphics/PointF;

    iput-object p1, p0, Lmvg;->m:Landroid/graphics/PointF;

    return-object p0
.end method
