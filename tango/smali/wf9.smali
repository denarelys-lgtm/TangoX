.class public final synthetic Lwf9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lwj9;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Ll07;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(ZLwj9;ZZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Ll07;IIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwf9;->a:Z

    iput-object p2, p0, Lwf9;->b:Lwj9;

    iput-boolean p3, p0, Lwf9;->c:Z

    iput-boolean p4, p0, Lwf9;->d:Z

    iput-boolean p5, p0, Lwf9;->e:Z

    iput-object p6, p0, Lwf9;->f:Ljava/lang/String;

    iput-object p7, p0, Lwf9;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lwf9;->h:Ll07;

    iput p9, p0, Lwf9;->i:I

    iput p10, p0, Lwf9;->j:I

    iput-boolean p11, p0, Lwf9;->k:Z

    iput-boolean p12, p0, Lwf9;->l:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    and-int/2addr v2, v5

    move-object v14, v1

    check-cast v14, Lill;

    invoke-virtual {v14, v2, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v1, v0, Lwf9;->a:Z

    iget-object v7, v0, Lwf9;->b:Lwj9;

    iget-boolean v9, v0, Lwf9;->d:Z

    if-eqz v1, :cond_1

    const v1, -0x2ae4032

    invoke-virtual {v14, v1}, Lill;->f0(I)V

    const/4 v15, 0x0

    iget-boolean v8, v0, Lwf9;->c:Z

    iget-boolean v10, v0, Lwf9;->e:Z

    iget-object v11, v0, Lwf9;->f:Ljava/lang/String;

    iget-object v12, v0, Lwf9;->g:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, Lwf9;->h:Ll07;

    invoke-static/range {v7 .. v15}, Le130;->i(Lwj9;ZZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Ll07;Llr8;I)V

    move-object v1, v7

    invoke-virtual {v14, v6}, Lill;->q(Z)V

    goto :goto_1

    :cond_1
    move-object v1, v7

    const v2, -0x2a8b538

    invoke-virtual {v14, v2}, Lill;->f0(I)V

    invoke-virtual {v14, v6}, Lill;->q(Z)V

    :goto_1
    sget-object v2, Lnav;->a:Lnav;

    sget-object v3, Lb05;->a:Lb05;

    iget v8, v0, Lwf9;->i:I

    if-le v8, v5, :cond_2

    if-eqz v9, :cond_2

    const v4, -0x2a749f0

    invoke-virtual {v14, v4}, Lill;->f0(I)V

    sget-object v4, Lcu9;->h:Lfe4;

    invoke-virtual {v3, v2, v4}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v15

    const/high16 v19, 0x41200000    # 10.0f

    const/16 v20, 0x7

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v4

    const-string v5, "ContentPackPagination"

    invoke-static {v4, v5}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v7

    iget-wide v4, v1, Lwj9;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const v17, 0x30c00

    const/16 v18, 0xd0

    iget v9, v0, Lwf9;->j:I

    const/16 v10, 0x8

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    invoke-static/range {v7 .. v18}, Lkwy;->e(Lqav;IIIIZLe95;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Llr8;II)V

    move-object/from16 v14, v16

    invoke-virtual {v14, v6}, Lill;->q(Z)V

    goto :goto_2

    :cond_2
    const v4, -0x2a12798

    invoke-virtual {v14, v4}, Lill;->f0(I)V

    invoke-virtual {v14, v6}, Lill;->q(Z)V

    :goto_2
    iget-boolean v4, v0, Lwf9;->k:Z

    if-nez v4, :cond_3

    iget-boolean v0, v0, Lwf9;->l:Z

    if-nez v0, :cond_3

    const v0, -0x2a043d1

    invoke-virtual {v14, v0}, Lill;->f0(I)V

    sget-object v0, Lcu9;->i:Lfe4;

    invoke-virtual {v3, v2, v0}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v12, 0x3

    const/4 v8, 0x0

    const/high16 v10, 0x41000000    # 8.0f

    move v11, v10

    invoke-static/range {v7 .. v12}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v7

    const/16 v11, 0x180

    const/4 v12, 0x0

    const/4 v9, 0x1

    move-object v8, v1

    move-object v10, v14

    invoke-static/range {v7 .. v12}, Lya5;->o(Lqav;Lwj9;ZLlr8;II)V

    invoke-virtual {v14, v6}, Lill;->q(Z)V

    goto :goto_3

    :cond_3
    const v0, -0x29c9d18

    invoke-virtual {v14, v0}, Lill;->f0(I)V

    invoke-virtual {v14, v6}, Lill;->q(Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {v14}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
