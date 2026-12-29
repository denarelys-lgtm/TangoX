.class public final Lf650;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwld0;

.field public final b:Lwqs;


# direct methods
.method public constructor <init>(Lwld0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf650;->a:Lwld0;

    new-instance p1, Lwqs;

    const-string v0, "RoomUploadMediaDatabaseHelper"

    invoke-direct {p1, v0}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lf650;->b:Lwqs;

    return-void
.end method


# virtual methods
.method public final a(JLoy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Ld650;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ld650;

    iget v1, v0, Ld650;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld650;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld650;

    invoke-direct {v0, p0, p3}, Ld650;-><init>(Lf650;Loy9;)V

    :goto_0
    iget-object p3, v0, Ld650;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ld650;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide p1, v0, Ld650;->u:J

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput-wide p1, v0, Ld650;->u:J

    iput v4, v0, Ld650;->x:I

    iget-object p3, p0, Lf650;->a:Lwld0;

    iget-object p3, p3, Lwld0;->a:Lx150;

    new-instance v2, Ld8b0;

    const/4 v5, 0x4

    invoke-direct {v2, p1, p2, v5}, Ld8b0;-><init>(JI)V

    const/4 v5, 0x0

    invoke-static {v0, p3, v2, v5, v4}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    iget-object p0, p0, Lf650;->b:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "deleteOldCache: lifeTime:"

    const-string v4, " deleted "

    invoke-static {p3, p1, p2, v2, v4}, Llr1;->v(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " records"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v0, p0, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lf650;->b:Lwqs;

    iget-object v4, v3, Lwqs;->b:Ljava/lang/String;

    iget-object v3, v3, Lwqs;->a:Lg5b0;

    instance-of v5, v2, Le650;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Le650;

    iget v6, v5, Le650;->w:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Le650;->w:I

    goto :goto_0

    :cond_0
    new-instance v5, Le650;

    invoke-direct {v5, v0, v2}, Le650;-><init>(Lf650;Loy9;)V

    :goto_0
    iget-object v2, v5, Le650;->u:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v5, Le650;->w:I

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v7, :cond_2

    if-ne v7, v9, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v3, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "findUploadedMedia: identityId:"

    invoke-static {v7, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v3, v4, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput v9, v5, Le650;->w:I

    iget-object v0, v0, Lf650;->a:Lwld0;

    iget-object v0, v0, Lwld0;->a:Lx150;

    new-instance v2, Lbr70;

    const/16 v7, 0x1c

    invoke-direct {v2, v1, v7}, Lbr70;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x0

    invoke-static {v5, v0, v2, v9, v1}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_4

    return-object v6

    :cond_4
    :goto_1
    check-cast v2, Lgod0;

    if-eqz v2, :cond_5

    new-instance v9, Lhod0;

    iget-wide v10, v2, Lgod0;->a:J

    iget-object v12, v2, Lgod0;->b:Ljava/lang/String;

    iget-object v13, v2, Lgod0;->c:Ljava/lang/String;

    iget-object v14, v2, Lgod0;->d:Ljava/lang/Long;

    iget-wide v0, v2, Lgod0;->e:J

    iget-object v5, v2, Lgod0;->f:Ljava/lang/String;

    iget-object v6, v2, Lgod0;->g:Ljava/lang/String;

    iget-object v7, v2, Lgod0;->h:Ljava/lang/String;

    iget-object v15, v2, Lgod0;->i:Ljava/lang/String;

    iget-object v8, v2, Lgod0;->j:Ljava/lang/Integer;

    iget-object v2, v2, Lgod0;->k:Ljava/lang/Integer;

    move-object/from16 v22, v2

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v21, v8

    move-object/from16 v20, v15

    move-wide v15, v0

    invoke-direct/range {v9 .. v22}, Lhod0;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_5
    const/4 v9, 0x0

    :goto_2
    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {v3, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v9, :cond_6

    iget-wide v1, v9, Lhod0;->a:J

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v1, v2}, Ljava/lang/Long;-><init>(J)V

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    :goto_3
    const-string v1, "findUploadedMedia model: localId: "

    invoke-static {v1, v5}, Lb6a;->o(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object v9
.end method
