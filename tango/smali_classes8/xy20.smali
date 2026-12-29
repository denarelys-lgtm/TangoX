.class public final Lxy20;
.super Lef50;
.source "SourceFile"


# static fields
.field public static final d1:Lwqs;


# instance fields
.field public final S0:Lfz20;

.field public final T0:Lkpq;

.field public final U0:Lkpq;

.field public final V0:Ljava/lang/String;

.field public final W0:Ljava/lang/String;

.field public final X0:I

.field public final Y0:Ldz20;

.field public final Z0:Lef80;

.field public final a1:Lj530;

.field public final b1:Llz60;

.field public final c1:Lh530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->k2:Lg5b0;

    const-string v2, "RatingBottomSheetViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lxy20;->d1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lfz20;Lkpq;Lkpq;Lv6a;Lqe50;)V
    .locals 0

    sget-object p4, Lfie;->c:Lfie;

    invoke-direct {p0, p5, p4}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p1, p0, Lxy20;->S0:Lfz20;

    iput-object p2, p0, Lxy20;->T0:Lkpq;

    iput-object p3, p0, Lxy20;->U0:Lkpq;

    const-string p1, "stream_id"

    invoke-static {p5, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lxy20;->V0:Ljava/lang/String;

    const-string p1, "streamer_id"

    invoke-static {p5, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lxy20;->W0:Ljava/lang/String;

    const-string p1, "title_res"

    invoke-static {p5, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lxy20;->X0:I

    const-string p1, "rating_type"

    invoke-virtual {p5, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    :try_start_0
    sget-object p3, Lwp40;->b:Lqp40;

    invoke-static {p1}, Ldz20;->valueOf(Ljava/lang/String;)Ldz20;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object p3, Lwp40;->b:Lqp40;

    new-instance p3, Lsp40;

    invoke-direct {p3, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p3

    :goto_0
    nop

    instance-of p3, p1, Lsp40;

    if-eqz p3, :cond_0

    move-object p1, p2

    :cond_0
    check-cast p1, Ldz20;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Ldz20;->c:Ldz20;

    :goto_1
    iput-object p1, p0, Lxy20;->Y0:Ldz20;

    sget-object p1, Lty20;->a:Lty20;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lxy20;->Z0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lxy20;->a1:Lj530;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p3, 0x1

    const/4 p4, 0x0

    const/16 p5, 0x8

    invoke-static {p4, p5, p1, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lxy20;->b1:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lxy20;->c1:Lh530;

    new-instance p1, Lvy20;

    invoke-direct {p1, p0, p2, p4}, Lvy20;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p3, 0x3

    invoke-static {p0, p2, p2, p1, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2(Loy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lwy20;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lwy20;

    iget v3, v2, Lwy20;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lwy20;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lwy20;

    invoke-direct {v2, v0, v1}, Lwy20;-><init>(Lxy20;Loy9;)V

    :goto_0
    iget-object v1, v2, Lwy20;->x:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lwy20;->z:I

    iget-object v5, v0, Lef50;->R0:Lqe50;

    iget-object v6, v0, Lxy20;->Y0:Ldz20;

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v10, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget v3, v2, Lwy20;->w:F

    iget-object v2, v2, Lwy20;->v:Led10;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v4, v2, Lwy20;->v:Led10;

    iget-object v8, v2, Lwy20;->u:Lv0x;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object v4, v2, Lwy20;->u:Lv0x;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lxy20;->S0:Lfz20;

    invoke-virtual {v1, v6}, Lfz20;->b(Ldz20;)Lv0x;

    move-result-object v1

    iget-object v4, v0, Lxy20;->U0:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llq10;

    iput-object v1, v2, Lwy20;->u:Lv0x;

    iput v10, v2, Lwy20;->z:I

    check-cast v4, Luaf;

    iget-object v12, v0, Lxy20;->W0:Ljava/lang/String;

    invoke-virtual {v4, v12, v2}, Luaf;->o(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    goto/16 :goto_7

    :cond_5
    move-object/from16 v19, v4

    move-object v4, v1

    move-object/from16 v1, v19

    :goto_1
    check-cast v1, Led10;

    if-eqz v4, :cond_8

    iput-object v4, v2, Lwy20;->u:Lv0x;

    iput-object v1, v2, Lwy20;->v:Led10;

    iput v8, v2, Lwy20;->z:I

    iget v8, v4, Lv0x;->a:I

    packed-switch v8, :pswitch_data_0

    iget-object v8, v4, Lv0x;->b:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lw4b0;

    invoke-virtual {v8, v2}, Lw4b0;->d(Loy9;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_2

    :pswitch_0
    iget-object v8, v4, Lv0x;->b:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnzw;

    invoke-virtual {v8, v2}, Lnzw;->n(Loy9;)Ljava/lang/Object;

    move-result-object v8

    :goto_2
    if-ne v8, v3, :cond_6

    goto :goto_7

    :cond_6
    move-object/from16 v19, v4

    move-object v4, v1

    move-object v1, v8

    move-object/from16 v8, v19

    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v10, :cond_7

    move v1, v10

    goto :goto_5

    :cond_7
    :goto_4
    move v1, v9

    goto :goto_5

    :cond_8
    move-object v8, v4

    move-object v4, v1

    goto :goto_4

    :goto_5
    if-eqz v1, :cond_b

    const-string v1, "rating_average"

    invoke-virtual {v5, v1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iput-object v11, v2, Lwy20;->u:Lv0x;

    iput-object v4, v2, Lwy20;->v:Led10;

    iput v1, v2, Lwy20;->w:F

    iput v7, v2, Lwy20;->z:I

    iget v7, v8, Lv0x;->a:I

    packed-switch v7, :pswitch_data_1

    iget-object v7, v8, Lv0x;->b:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw4b0;

    invoke-virtual {v7, v2}, Lw4b0;->a(Loy9;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_6

    :pswitch_1
    iget-object v7, v8, Lv0x;->b:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnzw;

    invoke-virtual {v7, v2}, Lnzw;->k(Loy9;)Ljava/lang/Object;

    move-result-object v2

    :goto_6
    if-ne v2, v3, :cond_9

    :goto_7
    return-object v3

    :cond_9
    move v3, v1

    move-object v1, v2

    move-object v2, v4

    :goto_8
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "rating_count"

    invoke-virtual {v5, v1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    long-to-int v1, v4

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_9

    :cond_a
    move-object v4, v11

    :goto_9
    new-instance v1, Lzy20;

    invoke-direct {v1, v3, v4}, Lzy20;-><init>(FLjava/lang/Integer;)V

    move-object v4, v2

    goto :goto_a

    :cond_b
    move-object v1, v11

    :goto_a
    sget-object v2, Lxy20;->d1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v5, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_d

    if-eqz v1, :cond_c

    move v9, v10

    :cond_c
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "loadCreatorProfile: type="

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", hasRating="

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v3, v5, v6, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object v2, v2, Lwqs;->a:Lg5b0;

    invoke-static {v2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v3, v4, Led10;->b:Ljava/lang/String;

    iget-object v6, v4, Led10;->K:Ljava/lang/String;

    iget-object v8, v4, Led10;->o:Le6f0;

    if-eqz v8, :cond_e

    iget v8, v8, Le6f0;->c:I

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v8}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_b

    :cond_e
    move-object v9, v11

    :goto_b
    if-eqz v1, :cond_f

    iget v8, v1, Lzy20;->a:F

    new-instance v10, Ljava/lang/Float;

    invoke-direct {v10, v8}, Ljava/lang/Float;-><init>(F)V

    goto :goto_c

    :cond_f
    move-object v10, v11

    :goto_c
    if-eqz v1, :cond_10

    iget-object v8, v1, Lzy20;->b:Ljava/lang/Integer;

    goto :goto_d

    :cond_10
    move-object v8, v11

    :goto_d
    const-string v12, ", avatarUrl="

    const-string v13, ", vipLevel="

    const-string v14, "loadCreatorProfile: creator="

    invoke-static {v14, v3, v12, v6, v13}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", rating="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", ratingsCount="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v2, v5, v3, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    new-instance v12, Lsy20;

    iget-object v13, v4, Led10;->b:Ljava/lang/String;

    new-instance v15, Lzif0;

    iget-object v2, v4, Led10;->K:Ljava/lang/String;

    iget-object v3, v4, Led10;->o:Le6f0;

    const/4 v4, 0x4

    invoke-direct {v15, v2, v3, v4}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    iget v14, v0, Lxy20;->X0:I

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lsy20;-><init>(Ljava/lang/String;ILzif0;Lzy20;IZ)V

    iget-object v0, v0, Lxy20;->Z0:Lef80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v11, v12}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method
