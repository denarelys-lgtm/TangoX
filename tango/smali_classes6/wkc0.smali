.class public final Lwkc0;
.super Lvxy;
.source "SourceFile"


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Lizd;

.field public final b:Lu2b0;

.field public final c:Ljava/time/LocalDate;

.field public final d:Ljava/time/LocalDate;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->L:Lg5b0;

    const-string v2, "TransactionHistoryPagingSource"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lwkc0;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Lizd;Lu2b0;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lvxy;-><init>()V

    iput-object p1, p0, Lwkc0;->a:Lizd;

    iput-object p2, p0, Lwkc0;->b:Lu2b0;

    iput-object p3, p0, Lwkc0;->c:Ljava/time/LocalDate;

    iput-object p4, p0, Lwkc0;->d:Ljava/time/LocalDate;

    iput-object p5, p0, Lwkc0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getRefreshKey(Lwxy;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final load(Lnxy;Lmy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lvkc0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lvkc0;

    iget v4, v3, Lvkc0;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lvkc0;->w:I

    :goto_0
    move-object v11, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lvkc0;

    check-cast v2, Loy9;

    invoke-direct {v3, v0, v2}, Lvkc0;-><init>(Lwkc0;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v11, Lvkc0;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v11, Lvkc0;->w:I

    sget-object v12, Lwkc0;->f:Lwqs;

    const/4 v13, 0x0

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Lwp40;

    iget-object v0, v2, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lnxy;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpjc0;

    iget-object v4, v0, Lwkc0;->b:Lu2b0;

    invoke-virtual {v4}, Lu2b0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v4, v12, Lwqs;->a:Lg5b0;

    iget-object v6, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v4, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_5

    iget v9, v1, Lnxy;->a:I

    const/4 v10, 0x0

    if-eqz v2, :cond_3

    move v14, v5

    goto :goto_2

    :cond_3
    move v14, v10

    :goto_2
    iget-object v15, v0, Lwkc0;->e:Ljava/lang/String;

    if-eqz v15, :cond_4

    move v10, v5

    :cond_4
    const-string v15, " hasCursor="

    const-string v5, " offset="

    const-string v13, "load: pageSize="

    invoke-static {v9, v13, v15, v5, v14}, Lot5;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " from="

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v0, Lwkc0;->c:Ljava/time/LocalDate;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " to="

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v0, Lwkc0;->d:Ljava/time/LocalDate;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " hasRef="

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    invoke-static {v8, v4, v6, v5, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget v6, v1, Lnxy;->a:I

    const/4 v1, 0x1

    iput v1, v11, Lvkc0;->w:I

    iget-object v4, v0, Lwkc0;->a:Lizd;

    iget-object v8, v0, Lwkc0;->c:Ljava/time/LocalDate;

    iget-object v9, v0, Lwkc0;->d:Ljava/time/LocalDate;

    iget-object v10, v0, Lwkc0;->e:Ljava/lang/String;

    move-object v5, v2

    invoke-virtual/range {v4 .. v11}, Lizd;->c(Lpjc0;IILjava/time/LocalDate;Ljava/time/LocalDate;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_6
    :goto_3
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_7

    check-cast v0, Lckc0;

    new-instance v1, Lqxy;

    iget-object v2, v0, Lckc0;->a:Ljava/util/List;

    iget-object v0, v0, Lckc0;->b:Lpjc0;

    const/4 v9, 0x0

    invoke-direct {v1, v9, v0, v2}, Lqxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    return-object v1

    :cond_7
    iget-object v0, v12, Lwqs;->a:Lg5b0;

    iget-object v2, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v4, "load: failed"

    invoke-static {v3, v0, v2, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance v0, Loxy;

    invoke-direct {v0, v1}, Loxy;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method
