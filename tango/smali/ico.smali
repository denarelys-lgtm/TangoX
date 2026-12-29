.class public final Lico;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljjf;

.field public c:Lmm8;

.field public final d:Ln4c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lico;->a:Landroid/content/Context;

    sget-object p1, Ll;->a:Ljjf;

    iput-object p1, p0, Lico;->b:Ljjf;

    const/4 p1, 0x0

    iput-object p1, p0, Lico;->c:Lmm8;

    new-instance p1, Ln4c;

    sget-object v0, Lifi;->a:[Lifi;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lico;->d:Ln4c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    move-object/from16 v0, p0

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iget-object v1, v0, Lico;->b:Ljjf;

    iget-object v2, v1, Ljjf;->a:Lt6a;

    iget-object v3, v1, Ljjf;->b:Lt6a;

    iget-object v4, v1, Ljjf;->c:Lt6a;

    iget-object v5, v1, Ljjf;->d:Lt6a;

    iget-object v6, v1, Ljjf;->e:Latc0;

    iget-object v7, v1, Ljjf;->f:Lhq00;

    iget-boolean v9, v1, Ljjf;->h:Z

    iget-boolean v10, v1, Ljjf;->i:Z

    iget-object v11, v1, Ljjf;->j:Landroid/graphics/drawable/Drawable;

    iget-object v12, v1, Ljjf;->k:Landroid/graphics/drawable/Drawable;

    iget-object v13, v1, Ljjf;->l:Landroid/graphics/drawable/Drawable;

    iget-object v14, v1, Ljjf;->m:Lan5;

    iget-object v15, v1, Ljjf;->n:Lan5;

    iget-object v1, v1, Ljjf;->o:Lan5;

    move-object/from16 v16, v1

    new-instance v1, Ljjf;

    invoke-direct/range {v1 .. v16}, Ljjf;-><init>(Lt6a;Lt6a;Lt6a;Lt6a;Latc0;Lhq00;Landroid/graphics/Bitmap$Config;ZZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lan5;Lan5;Lan5;)V

    iput-object v1, v0, Lico;->b:Ljjf;

    return-void
.end method

.method public final b()Lx530;
    .locals 12

    new-instance v0, Lx530;

    iget-object v2, p0, Lico;->b:Ljjf;

    new-instance v1, Lhco;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lhco;-><init>(Lico;I)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    new-instance v1, Lhco;

    const/4 v4, 0x1

    invoke-direct {v1, p0, v4}, Lhco;-><init>(Lico;I)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    new-instance v1, Ly8l;

    const/16 v5, 0x19

    invoke-direct {v1, v5}, Ly8l;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    iget-object v1, p0, Lico;->c:Lmm8;

    if-nez v1, :cond_0

    new-instance v6, Lmm8;

    sget-object v7, Llqh;->a:Llqh;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v6 .. v11}, Lmm8;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    move-object v6, v1

    :goto_0
    iget-object v7, p0, Lico;->d:Ln4c;

    iget-object v1, p0, Lico;->a:Landroid/content/Context;

    invoke-direct/range {v0 .. v7}, Lx530;-><init>(Landroid/content/Context;Ljjf;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lmm8;Ln4c;)V

    return-object v0
.end method
