.class public final Ljdo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljjf;

.field public c:Ljava/lang/Object;

.field public d:Lrab0;

.field public e:Lldo;

.field public f:Lgqu;

.field public g:Ljava/lang/String;

.field public h:Lhq00;

.field public i:Ljava/util/List;

.field public j:Latc0;

.field public final k:Lokhttp3/Headers$Builder;

.field public final l:Ljava/util/LinkedHashMap;

.field public m:Lont;

.field public n:Ljava/lang/Integer;

.field public o:Landroid/graphics/drawable/Drawable;

.field public p:Ljava/lang/Integer;

.field public q:Landroid/graphics/drawable/Drawable;

.field public r:Lzd70;

.field public s:Lbk50;

.field public t:Lj4r;

.field public u:Lzd70;

.field public v:Lbk50;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121
    iput-object p1, p0, Ljdo;->a:Landroid/content/Context;

    .line 122
    sget-object p1, Ll;->a:Ljjf;

    .line 123
    iput-object p1, p0, Ljdo;->b:Ljjf;

    const/4 p1, 0x0

    .line 124
    iput-object p1, p0, Ljdo;->c:Ljava/lang/Object;

    .line 125
    iput-object p1, p0, Ljdo;->d:Lrab0;

    .line 126
    iput-object p1, p0, Ljdo;->e:Lldo;

    .line 127
    iput-object p1, p0, Ljdo;->f:Lgqu;

    .line 128
    iput-object p1, p0, Ljdo;->g:Ljava/lang/String;

    .line 129
    iput-object p1, p0, Ljdo;->h:Lhq00;

    .line 130
    sget-object v0, Llqh;->a:Llqh;

    .line 131
    iput-object v0, p0, Ljdo;->i:Ljava/util/List;

    .line 132
    iput-object p1, p0, Ljdo;->j:Latc0;

    .line 133
    iput-object p1, p0, Ljdo;->k:Lokhttp3/Headers$Builder;

    .line 134
    iput-object p1, p0, Ljdo;->l:Ljava/util/LinkedHashMap;

    .line 135
    iput-object p1, p0, Ljdo;->m:Lont;

    .line 136
    iput-object p1, p0, Ljdo;->n:Ljava/lang/Integer;

    .line 137
    iput-object p1, p0, Ljdo;->o:Landroid/graphics/drawable/Drawable;

    .line 138
    iput-object p1, p0, Ljdo;->p:Ljava/lang/Integer;

    .line 139
    iput-object p1, p0, Ljdo;->q:Landroid/graphics/drawable/Drawable;

    .line 140
    iput-object p1, p0, Ljdo;->r:Lzd70;

    .line 141
    iput-object p1, p0, Ljdo;->s:Lbk50;

    .line 142
    iput-object p1, p0, Ljdo;->t:Lj4r;

    .line 143
    iput-object p1, p0, Ljdo;->u:Lzd70;

    .line 144
    iput-object p1, p0, Ljdo;->v:Lbk50;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lndo;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljdo;->a:Landroid/content/Context;

    iget-object v0, p2, Lndo;->E:Ljjf;

    iput-object v0, p0, Ljdo;->b:Ljjf;

    iget-object v0, p2, Lndo;->b:Ljava/lang/Object;

    iput-object v0, p0, Ljdo;->c:Ljava/lang/Object;

    iget-object v0, p2, Lndo;->c:Lrab0;

    iput-object v0, p0, Ljdo;->d:Lrab0;

    iget-object v0, p2, Lndo;->d:Lldo;

    iput-object v0, p0, Ljdo;->e:Lldo;

    iget-object v0, p2, Lndo;->e:Lgqu;

    iput-object v0, p0, Ljdo;->f:Lgqu;

    iget-object v0, p2, Lndo;->f:Ljava/lang/String;

    iput-object v0, p0, Ljdo;->g:Ljava/lang/String;

    iget-object v0, p2, Lndo;->D:Lp4g;

    iget-object v1, v0, Lp4g;->d:Lhq00;

    iput-object v1, p0, Ljdo;->h:Lhq00;

    iget-object v1, p2, Lndo;->i:Ljava/util/List;

    iput-object v1, p0, Ljdo;->i:Ljava/util/List;

    iget-object v1, v0, Lp4g;->c:Latc0;

    iput-object v1, p0, Ljdo;->j:Latc0;

    iget-object v1, p2, Lndo;->k:Lokhttp3/Headers;

    invoke-virtual {v1}, Lokhttp3/Headers;->newBuilder()Lokhttp3/Headers$Builder;

    move-result-object v1

    iput-object v1, p0, Ljdo;->k:Lokhttp3/Headers$Builder;

    iget-object v1, p2, Lndo;->l:Lvoa0;

    iget-object v1, v1, Lvoa0;->a:Ljava/util/Map;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object v2, p0, Ljdo;->l:Ljava/util/LinkedHashMap;

    iget-object v1, p2, Lndo;->y:Lx0z;

    new-instance v2, Lont;

    invoke-direct {v2, v1}, Lont;-><init>(Lx0z;)V

    iput-object v2, p0, Ljdo;->m:Lont;

    iget-object v1, p2, Lndo;->z:Ljava/lang/Integer;

    iput-object v1, p0, Ljdo;->n:Ljava/lang/Integer;

    iget-object v1, p2, Lndo;->A:Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, Ljdo;->o:Landroid/graphics/drawable/Drawable;

    iget-object v1, p2, Lndo;->B:Ljava/lang/Integer;

    iput-object v1, p0, Ljdo;->p:Ljava/lang/Integer;

    iget-object v1, p2, Lndo;->C:Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, Ljdo;->q:Landroid/graphics/drawable/Drawable;

    iget-object v1, v0, Lp4g;->a:Lzd70;

    iput-object v1, p0, Ljdo;->r:Lzd70;

    iget-object v0, v0, Lp4g;->b:Lbk50;

    iput-object v0, p0, Ljdo;->s:Lbk50;

    iget-object v0, p2, Lndo;->a:Landroid/content/Context;

    if-ne v0, p1, :cond_0

    iget-object p1, p2, Lndo;->v:Lj4r;

    iput-object p1, p0, Ljdo;->t:Lj4r;

    iget-object p1, p2, Lndo;->w:Lzd70;

    iput-object p1, p0, Ljdo;->u:Lzd70;

    iget-object p1, p2, Lndo;->x:Lbk50;

    iput-object p1, p0, Ljdo;->v:Lbk50;

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Ljdo;->t:Lj4r;

    iput-object p1, p0, Ljdo;->u:Lzd70;

    iput-object p1, p0, Ljdo;->v:Lbk50;

    return-void
.end method


# virtual methods
.method public final a()Lndo;
    .locals 35

    move-object/from16 v0, p0

    iget-object v1, v0, Ljdo;->c:Ljava/lang/Object;

    if-nez v1, :cond_0

    sget-object v1, Lfbh;->i:Lfbh;

    :cond_0
    move-object v4, v1

    iget-object v5, v0, Ljdo;->d:Lrab0;

    iget-object v6, v0, Ljdo;->e:Lldo;

    iget-object v7, v0, Ljdo;->f:Lgqu;

    iget-object v8, v0, Ljdo;->g:Ljava/lang/String;

    iget-object v1, v0, Ljdo;->b:Ljjf;

    iget-object v9, v1, Ljjf;->g:Landroid/graphics/Bitmap$Config;

    iget-object v2, v0, Ljdo;->h:Lhq00;

    if-nez v2, :cond_1

    iget-object v2, v1, Ljjf;->f:Lhq00;

    :cond_1
    move-object v10, v2

    iget-object v11, v0, Ljdo;->i:Ljava/util/List;

    iget-object v2, v0, Ljdo;->j:Latc0;

    if-nez v2, :cond_2

    iget-object v2, v1, Ljjf;->e:Latc0;

    :cond_2
    move-object v12, v2

    iget-object v2, v0, Ljdo;->k:Lokhttp3/Headers$Builder;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    move-result-object v2

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_4

    sget-object v2, Lo;->c:Lokhttp3/Headers;

    :goto_1
    move-object v13, v2

    goto :goto_2

    :cond_4
    sget-object v3, Lo;->a:[Landroid/graphics/Bitmap$Config;

    goto :goto_1

    :goto_2
    iget-object v2, v0, Ljdo;->l:Ljava/util/LinkedHashMap;

    if-eqz v2, :cond_5

    new-instance v3, Lvoa0;

    invoke-static {v2}, Llwa;->J(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v3, v2}, Lvoa0;-><init>(Ljava/util/Map;)V

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_3
    if-nez v3, :cond_6

    sget-object v3, Lvoa0;->b:Lvoa0;

    :cond_6
    move-object v14, v3

    iget-object v2, v0, Ljdo;->b:Ljjf;

    iget-boolean v15, v2, Ljjf;->h:Z

    iget-boolean v3, v2, Ljjf;->i:Z

    iget-object v1, v2, Ljjf;->m:Lan5;

    move-object/from16 v17, v1

    iget-object v1, v2, Ljjf;->n:Lan5;

    move-object/from16 v18, v1

    iget-object v1, v2, Ljjf;->o:Lan5;

    move-object/from16 v19, v1

    iget-object v1, v2, Ljjf;->a:Lt6a;

    move-object/from16 v20, v1

    iget-object v1, v2, Ljjf;->b:Lt6a;

    move-object/from16 v21, v1

    iget-object v1, v2, Ljjf;->c:Lt6a;

    iget-object v2, v2, Ljjf;->d:Lt6a;

    move-object/from16 v22, v1

    iget-object v1, v0, Ljdo;->t:Lj4r;

    move/from16 v16, v3

    const/16 v23, 0x0

    iget-object v3, v0, Ljdo;->a:Landroid/content/Context;

    if-nez v1, :cond_a

    iget-object v1, v0, Ljdo;->d:Lrab0;

    move-object/from16 v24, v2

    instance-of v2, v1, Lfeo;

    if-eqz v2, :cond_7

    check-cast v1, Lfeo;

    iget-object v1, v1, Lfeo;->b:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_4

    :cond_7
    move-object v1, v3

    :goto_4
    instance-of v2, v1, Lj5r;

    if-eqz v2, :cond_8

    check-cast v1, Lj5r;

    invoke-interface {v1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    goto :goto_5

    :cond_8
    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-nez v2, :cond_9

    move-object/from16 v1, v23

    :goto_5
    if-nez v1, :cond_b

    sget-object v1, Lk6n;->b:Lk6n;

    goto :goto_6

    :cond_9
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_4

    :cond_a
    move-object/from16 v24, v2

    :cond_b
    :goto_6
    iget-object v2, v0, Ljdo;->r:Lzd70;

    if-nez v2, :cond_10

    iget-object v2, v0, Ljdo;->u:Lzd70;

    if-nez v2, :cond_10

    iget-object v2, v0, Ljdo;->d:Lrab0;

    move-object/from16 v25, v1

    instance-of v1, v2, Lfeo;

    if-eqz v1, :cond_f

    check-cast v2, Lfeo;

    iget-object v1, v2, Lfeo;->b:Landroid/widget/ImageView;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v2

    move-object/from16 v26, v4

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    if-eq v2, v4, :cond_c

    sget-object v4, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    if-ne v2, v4, :cond_e

    :cond_c
    sget-object v1, Lgd70;->c:Lgd70;

    new-instance v2, Lc630;

    invoke-direct {v2, v1}, Lc630;-><init>(Lgd70;)V

    goto :goto_7

    :cond_d
    move-object/from16 v26, v4

    :cond_e
    new-instance v2, Lg630;

    invoke-direct {v2, v1}, Lg630;-><init>(Landroid/widget/ImageView;)V

    goto :goto_7

    :cond_f
    move-object/from16 v26, v4

    new-instance v1, Letg;

    invoke-direct {v1, v3}, Letg;-><init>(Landroid/content/Context;)V

    move-object v2, v1

    goto :goto_7

    :cond_10
    move-object/from16 v25, v1

    move-object/from16 v26, v4

    :goto_7
    iget-object v1, v0, Ljdo;->s:Lbk50;

    if-nez v1, :cond_19

    iget-object v1, v0, Ljdo;->v:Lbk50;

    if-nez v1, :cond_19

    iget-object v1, v0, Ljdo;->r:Lzd70;

    instance-of v4, v1, Lg630;

    if-eqz v4, :cond_11

    check-cast v1, Lg630;

    goto :goto_8

    :cond_11
    move-object/from16 v1, v23

    :goto_8
    if-eqz v1, :cond_12

    iget-object v1, v1, Lg630;->a:Landroid/view/View;

    if-nez v1, :cond_15

    :cond_12
    iget-object v1, v0, Ljdo;->d:Lrab0;

    instance-of v4, v1, Lfeo;

    if-eqz v4, :cond_13

    check-cast v1, Lfeo;

    goto :goto_9

    :cond_13
    move-object/from16 v1, v23

    :goto_9
    if-eqz v1, :cond_14

    iget-object v1, v1, Lfeo;->b:Landroid/widget/ImageView;

    goto :goto_a

    :cond_14
    move-object/from16 v1, v23

    :cond_15
    :goto_a
    instance-of v4, v1, Landroid/widget/ImageView;

    if-eqz v4, :cond_18

    check-cast v1, Landroid/widget/ImageView;

    sget-object v4, Lo;->a:[Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    if-nez v1, :cond_16

    const/4 v1, -0x1

    goto :goto_b

    :cond_16
    sget-object v4, Ln;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    :goto_b
    const/4 v4, 0x1

    if-eq v1, v4, :cond_17

    const/4 v4, 0x2

    if-eq v1, v4, :cond_17

    const/4 v4, 0x3

    if-eq v1, v4, :cond_17

    const/4 v4, 0x4

    if-eq v1, v4, :cond_17

    sget-object v1, Lbk50;->a:Lbk50;

    goto :goto_c

    :cond_17
    sget-object v1, Lbk50;->b:Lbk50;

    goto :goto_c

    :cond_18
    sget-object v1, Lbk50;->b:Lbk50;

    :cond_19
    :goto_c
    iget-object v4, v0, Ljdo;->m:Lont;

    move-object/from16 v27, v1

    if-eqz v4, :cond_1a

    new-instance v1, Lx0z;

    iget-object v4, v4, Lont;->a:Ljava/util/LinkedHashMap;

    invoke-static {v4}, Llwa;->J(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-direct {v1, v4}, Lx0z;-><init>(Ljava/util/Map;)V

    goto :goto_d

    :cond_1a
    move-object/from16 v1, v23

    :goto_d
    if-nez v1, :cond_1b

    sget-object v1, Lx0z;->b:Lx0z;

    :cond_1b
    iget-object v4, v0, Ljdo;->n:Ljava/lang/Integer;

    move-object/from16 v23, v1

    iget-object v1, v0, Ljdo;->o:Landroid/graphics/drawable/Drawable;

    move-object/from16 v29, v1

    iget-object v1, v0, Ljdo;->p:Ljava/lang/Integer;

    move-object/from16 v30, v1

    iget-object v1, v0, Ljdo;->q:Landroid/graphics/drawable/Drawable;

    move-object/from16 v31, v1

    new-instance v1, Lp4g;

    move-object/from16 v28, v2

    iget-object v2, v0, Ljdo;->r:Lzd70;

    move-object/from16 v32, v3

    iget-object v3, v0, Ljdo;->s:Lbk50;

    move-object/from16 v33, v4

    iget-object v4, v0, Ljdo;->j:Latc0;

    move-object/from16 v34, v5

    iget-object v5, v0, Ljdo;->h:Lhq00;

    invoke-direct {v1, v2, v3, v4, v5}, Lp4g;-><init>(Lzd70;Lbk50;Latc0;Lhq00;)V

    iget-object v0, v0, Ljdo;->b:Ljjf;

    new-instance v2, Lndo;

    move-object/from16 v4, v26

    move-object/from16 v26, v27

    move-object/from16 v3, v32

    move-object/from16 v5, v34

    move-object/from16 v32, v1

    move-object/from16 v27, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v28

    move-object/from16 v28, v33

    move-object/from16 v33, v0

    invoke-direct/range {v2 .. v33}, Lndo;-><init>(Landroid/content/Context;Ljava/lang/Object;Lrab0;Lldo;Lgqu;Ljava/lang/String;Landroid/graphics/Bitmap$Config;Lhq00;Ljava/util/List;Latc0;Lokhttp3/Headers;Lvoa0;ZZLan5;Lan5;Lan5;Lt6a;Lt6a;Lt6a;Lt6a;Lj4r;Lzd70;Lbk50;Lx0z;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;Lp4g;Ljjf;)V

    return-object v2
.end method

.method public final b()V
    .locals 2

    new-instance v0, Lj1b;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Lj1b;-><init>(I)V

    iput-object v0, p0, Ljdo;->j:Latc0;

    return-void
.end method

.method public final c(I)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Ljdo;->p:Ljava/lang/Integer;

    const/4 p1, 0x0

    iput-object p1, p0, Ljdo;->q:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ljdo;->t:Lj4r;

    iput-object v0, p0, Ljdo;->u:Lzd70;

    iput-object v0, p0, Ljdo;->v:Lbk50;

    return-void
.end method

.method public final e(II)V
    .locals 2

    new-instance v0, Lgd70;

    new-instance v1, Lxng;

    invoke-direct {v1, p1}, Lxng;-><init>(I)V

    new-instance p1, Lxng;

    invoke-direct {p1, p2}, Lxng;-><init>(I)V

    invoke-direct {v0, v1, p1}, Lgd70;-><init>(Lzng;Lzng;)V

    new-instance p1, Lc630;

    invoke-direct {p1, v0}, Lc630;-><init>(Lgd70;)V

    iput-object p1, p0, Ljdo;->r:Lzd70;

    invoke-virtual {p0}, Ljdo;->d()V

    return-void
.end method

.method public final f(Landroid/widget/ImageView;)V
    .locals 1

    new-instance v0, Lfeo;

    invoke-direct {v0, p1}, Lfeo;-><init>(Landroid/widget/ImageView;)V

    iput-object v0, p0, Ljdo;->d:Lrab0;

    invoke-virtual {p0}, Ljdo;->d()V

    return-void
.end method
