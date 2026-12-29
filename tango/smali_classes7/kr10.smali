.class public final Lkr10;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Laf00;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->C1:Lg5b0;

    const-string v2, "ProfileRoomDatabaseHelper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lkr10;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkr10;->a:Lkpq;

    iput-object p2, p0, Lkr10;->b:Lkpq;

    iput-object p3, p0, Lkr10;->c:Lkpq;

    iput-object p4, p0, Lkr10;->d:Lkpq;

    iput-object p5, p0, Lkr10;->e:Lkpq;

    new-instance p1, Laf00;

    const/16 p2, 0x1d

    invoke-direct {p1, p0, p2}, Laf00;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lkr10;->f:Laf00;

    return-void
.end method

.method public static c(Lwn10;Lwn10;)Lwn10;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lkr10;->g:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "prepareUpdatedEntity: newEntity="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", existingEntity="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v4, v3, v2, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-wide v8, v1, Lwn10;->a:J

    iget-object v2, v0, Lwn10;->c:Ljava/lang/Integer;

    if-nez v2, :cond_1

    iget-object v2, v1, Lwn10;->c:Ljava/lang/Integer;

    :cond_1
    move-object v11, v2

    iget-object v2, v0, Lwn10;->d:Ljava/lang/Integer;

    if-nez v2, :cond_2

    iget-object v2, v1, Lwn10;->d:Ljava/lang/Integer;

    :cond_2
    move-object v12, v2

    iget-object v2, v0, Lwn10;->e:Ljava/lang/Integer;

    if-nez v2, :cond_3

    iget-object v2, v1, Lwn10;->e:Ljava/lang/Integer;

    :cond_3
    move-object v13, v2

    iget-object v2, v0, Lwn10;->f:Ljava/lang/Long;

    if-nez v2, :cond_4

    iget-object v2, v1, Lwn10;->f:Ljava/lang/Long;

    :cond_4
    move-object v14, v2

    iget-object v2, v0, Lwn10;->g:Ljava/lang/Integer;

    if-nez v2, :cond_5

    iget-object v2, v1, Lwn10;->g:Ljava/lang/Integer;

    :cond_5
    move-object v15, v2

    iget-object v10, v0, Lwn10;->b:Ljava/lang/String;

    iget v1, v0, Lwn10;->h:I

    iget v2, v0, Lwn10;->i:I

    iget v3, v0, Lwn10;->j:I

    iget-wide v4, v0, Lwn10;->k:J

    new-instance v7, Lwn10;

    move/from16 v16, v1

    move/from16 v17, v2

    move/from16 v18, v3

    move-wide/from16 v19, v4

    invoke-direct/range {v7 .. v20}, Lwn10;-><init>(JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;IIIJ)V

    return-object v7
.end method


# virtual methods
.method public final a(JLf7f;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkr10;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "getProfileBasicDataBySyncTimeLessThan: time="

    invoke-static {p1, p2, v3}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lkr10;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/persistence/room/AppDatabase;

    iget-object p0, p0, Lkr10;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Lvsj;

    const/4 v2, 0x1

    invoke-direct {v1, p1, p2, v2, v4}, Lvsj;-><init>(JILmy9;)V

    sget-object p1, Lsic0;->a:Lsic0;

    invoke-static {v0, p0, p1, v1, p3}, Loqa0;->l(Lme/tango/persistence/room/AppDatabase;Ljava/lang/Object;Lsic0;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(JLf7f;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkr10;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    const-string v3, "getProfileLiveDataBySyncTimeLessThan: time="

    invoke-static {p1, p2, v3}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lkr10;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/persistence/room/AppDatabase;

    iget-object v1, p0, Lkr10;->c:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    new-instance v4, Lbry;

    const/4 v9, 0x3

    move-object v7, p0

    move-wide v5, p1

    invoke-direct/range {v4 .. v9}, Lbry;-><init>(JLjava/lang/Object;Lmy9;I)V

    sget-object p0, Lsic0;->a:Lsic0;

    invoke-static {v0, v1, p0, v4, p3}, Loqa0;->l(Lme/tango/persistence/room/AppDatabase;Ljava/lang/Object;Lsic0;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lrg10;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lir10;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lir10;

    iget v1, v0, Lir10;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lir10;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lir10;

    invoke-direct {v0, p0, p2}, Lir10;-><init>(Lkr10;Loy9;)V

    :goto_0
    iget-object p2, v0, Lir10;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lir10;->x:I

    const/4 v3, 0x0

    sget-object v4, Lkr10;->g:Lwqs;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lir10;->u:Lrg10;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, v4, Lwqs;->a:Lg5b0;

    iget-object v2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {p2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "saveBasicProfileData: data="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, p2, v2, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p2, p0, Lkr10;->a:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lme/tango/persistence/room/AppDatabase;

    iget-object p0, p0, Lkr10;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    sget-object v2, Lsic0;->b:Lsic0;

    new-instance v6, Lnn00;

    const/16 v7, 0x18

    invoke-direct {v6, p1, v3, v7}, Lnn00;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lir10;->u:Lrg10;

    iput v5, v0, Lir10;->x:I

    invoke-static {p2, p0, v2, v6, v0}, Loqa0;->l(Lme/tango/persistence/room/AppDatabase;Ljava/lang/Object;Lsic0;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    iget-object p0, v4, Lwqs;->a:Lg5b0;

    iget-object p2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "saveBasicProfileData: result="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p0, p2, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final e(Ltg10;Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Ljr10;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljr10;

    iget v1, v0, Ljr10;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljr10;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljr10;

    invoke-direct {v0, p0, p2}, Ljr10;-><init>(Lkr10;Loy9;)V

    :goto_0
    iget-object p2, v0, Ljr10;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ljr10;->x:I

    const/4 v5, 0x0

    sget-object v9, Lkr10;->g:Lwqs;

    const/4 v10, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v10, :cond_1

    iget-object p1, v0, Ljr10;->u:Ltg10;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, v9, Lwqs;->a:Lg5b0;

    iget-object v2, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {p2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "saveProfileLiveData: data="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, p2, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object p2, Ln5n;->I:Ljot;

    iget-object p2, p2, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Lwn10;

    if-nez v7, :cond_5

    iget-object p0, v9, Lwqs;->a:Lg5b0;

    sget-object p1, Lkzh;->e:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2

    if-eqz p2, :cond_4

    const-string p2, "saveProfileLiveData: mapping failed"

    invoke-static {p1, p0, v2, p2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    iget-object p2, p0, Lkr10;->a:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lme/tango/persistence/room/AppDatabase;

    iget-object v2, p0, Lkr10;->c:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    sget-object v11, Lsic0;->b:Lsic0;

    new-instance v3, Lwrz;

    const/16 v4, 0xb

    move-object v8, p0

    move-object v6, p1

    invoke-direct/range {v3 .. v8}, Lwrz;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v0, Ljr10;->u:Ltg10;

    iput v10, v0, Ljr10;->x:I

    invoke-static {p2, v2, v11, v3, v0}, Loqa0;->l(Lme/tango/persistence/room/AppDatabase;Ljava/lang/Object;Lsic0;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    return-object v1

    :cond_6
    move-object p1, v6

    :goto_1
    iget-object p0, v9, Lwqs;->a:Lg5b0;

    iget-object p2, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "saveProfileLiveData: result="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p0, p2, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
