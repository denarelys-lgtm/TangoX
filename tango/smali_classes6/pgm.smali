.class public final synthetic Lpgm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:Lypm;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lbtm;

.field public final synthetic f:Ld7w;


# direct methods
.method public synthetic constructor <init>(Lypm;IIILbtm;Ld7w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpgm;->a:Lypm;

    iput p2, p0, Lpgm;->b:I

    iput p3, p0, Lpgm;->c:I

    iput p4, p0, Lpgm;->d:I

    iput-object p5, p0, Lpgm;->e:Lbtm;

    iput-object p6, p0, Lpgm;->f:Ld7w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lc05;

    move-object/from16 v2, p2

    check-cast v2, Llr8;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, Lill;

    invoke-virtual {v4, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    if-eq v4, v5, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    move v4, v6

    :goto_1
    and-int/lit8 v5, v3, 0x1

    move-object v14, v2

    check-cast v14, Lill;

    invoke-virtual {v14, v5, v4}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lxt8;->h:Lx7h;

    invoke-virtual {v14, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf9g;

    move-object v7, v1

    check-cast v7, Ld05;

    invoke-virtual {v7}, Ld05;->d()F

    move-result v1

    const/high16 v2, 0x43960000    # 300.0f

    invoke-static {v1, v2}, Lq0h;->a(FF)I

    move-result v2

    iget-object v4, v0, Lpgm;->a:Lypm;

    iget v9, v0, Lpgm;->b:I

    iget v11, v0, Lpgm;->c:I

    iget v12, v0, Lpgm;->d:I

    iget-object v13, v0, Lpgm;->e:Lbtm;

    iget-object v0, v0, Lpgm;->f:Ld7w;

    if-lez v2, :cond_3

    const v1, 0x775f8c11

    invoke-virtual {v14, v1}, Lill;->f0(I)V

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/graphics/Bitmap;

    iget v10, v4, Lypm;->e:I

    and-int/lit8 v15, v3, 0xe

    invoke-static/range {v7 .. v15}, Ls8b;->f(La05;Landroid/graphics/Bitmap;IIIILbtm;Llr8;I)V

    invoke-virtual {v14, v6}, Lill;->q(Z)V

    goto :goto_2

    :cond_3
    const v2, 0x77644a46

    invoke-virtual {v14, v2}, Lill;->f0(I)V

    const/high16 v2, 0x43c80000    # 400.0f

    div-float/2addr v1, v2

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/graphics/Bitmap;

    iget v10, v4, Lypm;->e:I

    and-int/lit8 v16, v3, 0xe

    move-object v15, v14

    move-object v14, v13

    move v13, v1

    invoke-static/range {v7 .. v16}, Ls8b;->q(Ld05;Landroid/graphics/Bitmap;IIIIFLbtm;Llr8;I)V

    move-object v14, v15

    invoke-virtual {v14, v6}, Lill;->q(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v14}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
