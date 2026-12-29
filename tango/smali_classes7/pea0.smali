.class public final Lpea0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:F


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpea0;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lpea0;->b:Lkotlin/jvm/functions/Function1;

    iput p3, p0, Lpea0;->c:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Llr8;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x6

    const/4 v6, 0x2

    if-nez v5, :cond_1

    move-object v5, v3

    check-cast v5, Lill;

    invoke-virtual {v5, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v6

    :goto_0
    or-int/2addr v1, v4

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_3

    move-object v4, v3

    check-cast v4, Lill;

    invoke-virtual {v4, v2}, Lill;->d(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :cond_3
    and-int/lit16 v4, v1, 0x93

    const/16 v5, 0x92

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v4, v5, :cond_4

    move v4, v8

    goto :goto_3

    :cond_4
    move v4, v7

    :goto_3
    and-int/2addr v1, v8

    check-cast v3, Lill;

    invoke-virtual {v3, v1, v4}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lpea0;->a:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpcd0;

    const v4, 0x33aceec3

    invoke-virtual {v3, v4}, Lill;->f0(I)V

    iget-object v8, v1, Lpcd0;->a:Ljava/lang/String;

    iget-object v9, v1, Lpcd0;->c:Ljava/lang/String;

    iget-object v10, v1, Lpcd0;->b:Ljava/lang/String;

    iget-boolean v11, v1, Lpcd0;->d:Z

    sget-object v1, Lnav;->a:Lnav;

    const/high16 v4, 0x42600000    # 56.0f

    invoke-static {v1, v4}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    iget v4, v0, Lpea0;->c:F

    const/4 v5, 0x0

    invoke-static {v1, v4, v5, v6}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "supportersRefs:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v14

    const/16 v17, 0x0

    const/16 v18, 0x80

    iget-object v12, v0, Lpea0;->b:Lkotlin/jvm/functions/Function1;

    iget v13, v0, Lpea0;->c:F

    const/4 v15, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v8 .. v18}, Lkqa0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;FLqav;ZLlr8;II)V

    invoke-virtual {v3, v7}, Lill;->q(Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
