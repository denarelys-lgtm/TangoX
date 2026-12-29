.class public final Lcoa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Loq50;

.field public final synthetic b:F

.field public final synthetic c:Lrm8;

.field public final synthetic d:Lrm8;

.field public final synthetic e:Lrm8;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Loq50;FLrm8;Lrm8;Lrm8;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoa0;->a:Loq50;

    iput p2, p0, Lcoa0;->b:F

    iput-object p3, p0, Lcoa0;->c:Lrm8;

    iput-object p4, p0, Lcoa0;->d:Lrm8;

    iput-object p5, p0, Lcoa0;->e:Lrm8;

    iput p6, p0, Lcoa0;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eq v3, v6, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v2, v4

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v2, v3, :cond_1

    sget-object v2, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v2, v1}, Lc6g0;->B(Lkotlin/coroutines/h;Llr8;)Lj7a;

    move-result-object v2

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lj7a;

    sget-object v7, Lzlv;->a:Lzlv;

    invoke-static {v7, v1}, Lv1c;->R(Lzlv;Llr8;)Lj780;

    move-result-object v7

    iget-object v8, v0, Lcoa0;->a:Loq50;

    invoke-virtual {v1, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_2

    if-ne v10, v3, :cond_3

    :cond_2
    new-instance v10, Ler50;

    invoke-direct {v10, v8, v2, v7}, Ler50;-><init>(Loq50;Lj7a;Lj780;)V

    invoke-virtual {v1, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    move-object v15, v10

    check-cast v15, Ler50;

    sget-object v2, Lnav;->a:Lnav;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v2, v7}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    sget-object v7, Lcu9;->d:Lfe4;

    invoke-static {v2, v7, v6}, Lvd70;->y(Lqav;Lfe4;I)Lqav;

    move-result-object v2

    invoke-static {v2, v8, v4, v5}, La0q;->O(Lqav;Loq50;ZZ)Lqav;

    move-result-object v2

    new-instance v4, Ln460;

    const/4 v6, 0x4

    invoke-direct {v4, v6}, Ln460;-><init>(I)V

    invoke-static {v2, v5, v4}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v2

    invoke-static {v2}, Le9b0;->j(Lqav;)Lqav;

    move-result-object v2

    iget v4, v0, Lcoa0;->b:F

    invoke-virtual {v1, v4}, Lill;->c(F)Z

    move-result v4

    iget-object v13, v0, Lcoa0;->c:Lrm8;

    invoke-virtual {v1, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    iget-object v14, v0, Lcoa0;->d:Lrm8;

    invoke-virtual {v1, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    iget-object v6, v0, Lcoa0;->e:Lrm8;

    invoke-virtual {v1, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v1, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    iget v7, v0, Lcoa0;->f:I

    invoke-virtual {v1, v7}, Lill;->d(I)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_4

    if-ne v7, v3, :cond_5

    :cond_4
    new-instance v11, Lljz;

    iget v12, v0, Lcoa0;->b:F

    iget v0, v0, Lcoa0;->f:I

    move/from16 v16, v0

    move-object/from16 v17, v6

    invoke-direct/range {v11 .. v17}, Lljz;-><init>(FLrm8;Lrm8;Ler50;ILrm8;)V

    invoke-virtual {v1, v11}, Lill;->p0(Ljava/lang/Object;)V

    move-object v7, v11

    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v7, v1, v5, v5}, Lx3h;->m(Lqav;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
