.class public final Ll6v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;


# instance fields
.field public final a:Lvsa;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const-string v0, "7fiQ4kga12fGTYW0a8BAxA"

    const-string v1, "Lp_j2MwrTFMxo4E-nEOjvQ"

    const-string v2, "Z6zvmVG2YjRI3U2LTeE99g"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ll6v;->b:Ljava/util/List;

    sget-object v0, Lujc0;->b:Lujc0;

    sget-object v1, Lujc0;->n:Lujc0;

    sget-object v2, Lujc0;->q:Lujc0;

    sget-object v3, Lujc0;->r:Lujc0;

    sget-object v4, Lujc0;->h:Lujc0;

    filled-new-array {v0, v1, v2, v3, v4}, [Lujc0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ll6v;->c:Ljava/util/List;

    new-instance v1, Lkjc0;

    const/4 v2, 0x3

    const/4 v6, 0x0

    const-string v3, "mock_user_sunny"

    const-string v4, "\ud83c\udf3c Minchuk\'s Pantera \ud83d\ude0a"

    const-string v5, "https://ca.slack-edge.com/TF1DE729M-U087Y0B98LR-ef7eff352b62-512"

    invoke-direct/range {v1 .. v6}, Lkjc0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lkjc0;

    const/4 v3, 0x5

    const/4 v7, 0x0

    const-string v4, "mock_user_agrippina"

    const-string v5, "Grumpy Pantera \ud83d\udd25Shelby\ud83d\udd25 cool the very long tail keeps going"

    const-string v6, "https://ca.slack-edge.com/TF1DE729M-U07T0QS0KA8-9b6650db11cc-512"

    invoke-direct/range {v2 .. v7}, Lkjc0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lkjc0;

    const/4 v4, 0x0

    const/4 v8, 0x0

    const-string v5, "mock_user_veronica"

    const-string v6, "Yeugenegenene \ud83e\udd8bMetalist Kiss\ud83d\udc8b with a novella-length trailing bio for overflow testing"

    const-string v7, "https://ca.slack-edge.com/TF1DE729M-U0514SA0CQM-dc26e21924e2-512"

    invoke-direct/range {v3 .. v8}, Lkjc0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lkjc0;

    const/4 v5, 0x0

    const/4 v9, 0x0

    const-string v6, "mock_user_tango"

    const-string v7, "Da Ostryi? \ud83c\udf89"

    const-string v8, "https://ca.slack-edge.com/TF1DE729M-U02ARR50A2Y-8bed21cce014-512"

    invoke-direct/range {v4 .. v9}, Lkjc0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lkjc0;

    const/4 v6, 0x2

    const/4 v10, 0x0

    const-string v7, "mock_user_maximilian"

    const-string v8, "Maximilian Alexander Rodriguez-Fitzgerald III of Somewhere Distant"

    invoke-direct/range {v5 .. v10}, Lkjc0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v1, v2, v3, v4, v5}, [Lkjc0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ll6v;->d:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll6v;->a:Lvsa;

    return-void
.end method

.method public static f(Lo9g0;)Ljp9;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Ll6v;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    const-wide/16 v3, 0x0

    const-wide/16 v6, 0x4

    invoke-virtual {v0, v3, v4, v6, v7}, Lvw20;->g(JJ)J

    move-result-wide v14

    const-wide/16 v8, 0x3

    invoke-virtual {v0, v3, v4, v8, v9}, Lvw20;->g(JJ)J

    move-result-wide v10

    new-instance v12, Lop9;

    const-wide/16 v16, 0xc7

    mul-long v18, v10, v16

    const-wide/16 v20, 0x2d

    move-wide/from16 v22, v10

    mul-long v10, v22, v20

    invoke-virtual {v0, v3, v4, v8, v9}, Lvw20;->g(JJ)J

    move-result-wide v8

    add-long v8, v8, v22

    mul-long v16, v16, v14

    mul-long v20, v20, v14

    invoke-virtual {v0, v3, v4, v6, v7}, Lvw20;->g(JJ)J

    move-result-wide v3

    add-long/2addr v3, v14

    move-wide v6, v3

    move-object v4, v12

    move-wide v12, v8

    move-wide/from16 v8, v18

    move-wide/from16 v18, v20

    move-wide/from16 v20, v6

    move-wide/from16 v6, v22

    invoke-direct/range {v4 .. v21}, Lop9;-><init>(Ljava/lang/String;JJJJJJJJ)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Ljp9;

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-virtual {v0, v3, v4}, Lvw20;->e(II)I

    move-result v5

    invoke-virtual {v0, v3, v4}, Lvw20;->e(II)I

    move-result v0

    invoke-direct {v1, v2, v5, v0}, Ljp9;-><init>(Ljava/util/ArrayList;II)V

    return-object v1
.end method

.method public static g(JJZ)Lgpz;
    .locals 67

    const-wide/16 v0, 0x2

    div-long v2, p0, v0

    div-long v0, v2, v0

    const-wide/16 v4, 0x4

    div-long v9, p0, v4

    div-long v11, v2, v4

    const-wide/16 v6, 0x3

    div-long v16, p0, v6

    div-long v18, v2, v6

    const-wide/16 v6, 0x5

    div-long v20, p0, v6

    div-long v22, v2, v6

    const-wide/16 v24, 0x6

    div-long v29, p0, v24

    div-long v31, v2, v24

    new-instance v33, Lgpz;

    add-long v6, p0, v2

    add-long/2addr v6, v9

    add-long v6, v6, v16

    add-long v6, v6, v20

    add-long v35, v6, v29

    add-long v6, v2, v0

    add-long/2addr v6, v11

    add-long v6, v6, v18

    add-long v6, v6, v22

    add-long v37, v6, v31

    if-nez p4, :cond_0

    sget-object v0, Llqh;->a:Llqh;

    :goto_0
    move-object/from16 v34, v0

    goto/16 :goto_1

    :cond_0
    new-instance v39, Lcnz;

    sget-object v41, Ldnz;->b:Ldnz;

    move-object/from16 v40, v41

    sget-object v41, Llpz;->a:Llpz;

    const-wide/16 v6, 0x23

    mul-long v13, p0, v6

    const-wide/16 v47, 0x64

    div-long v42, v13, v47

    mul-long/2addr v6, v2

    div-long v44, v6, v47

    invoke-direct/range {v39 .. v45}, Lcnz;-><init>(Ldnz;Llpz;JJ)V

    move-object/from16 v41, v40

    new-instance v40, Lcnz;

    sget-object v42, Llpz;->b:Llpz;

    const-wide/16 v6, 0x1e

    mul-long v13, p0, v6

    div-long v43, v13, v47

    mul-long/2addr v6, v2

    div-long v45, v6, v47

    invoke-direct/range {v40 .. v46}, Lcnz;-><init>(Ldnz;Llpz;JJ)V

    move-wide/from16 v49, v2

    move-object/from16 v2, v40

    new-instance v3, Lcnz;

    sget-object v42, Llpz;->c:Llpz;

    const-wide/16 v51, 0x14

    mul-long v6, p0, v51

    div-long v43, v6, v47

    mul-long v6, v49, v51

    div-long v45, v6, v47

    move-object/from16 v40, v3

    invoke-direct/range {v40 .. v46}, Lcnz;-><init>(Ldnz;Llpz;JJ)V

    move-wide/from16 v56, v45

    new-instance v40, Lcnz;

    sget-object v42, Llpz;->d:Llpz;

    const-wide/16 v6, 0xf

    mul-long v13, p0, v6

    div-long v43, v13, v47

    mul-long v6, v6, v49

    div-long v45, v6, v47

    invoke-direct/range {v40 .. v46}, Lcnz;-><init>(Ldnz;Llpz;JJ)V

    new-instance v26, Lcnz;

    sget-object v27, Ldnz;->c:Ldnz;

    sget-object v28, Llpz;->q:Llpz;

    invoke-direct/range {v26 .. v32}, Lcnz;-><init>(Ldnz;Llpz;JJ)V

    new-instance v6, Lcnz;

    sget-object v7, Ldnz;->e:Ldnz;

    move-object/from16 v8, v28

    invoke-direct/range {v6 .. v12}, Lcnz;-><init>(Ldnz;Llpz;JJ)V

    new-instance v13, Lcnz;

    sget-object v14, Ldnz;->f:Ldnz;

    move-object/from16 v15, v28

    invoke-direct/range {v13 .. v19}, Lcnz;-><init>(Ldnz;Llpz;JJ)V

    new-instance v8, Lcnz;

    sget-object v59, Ldnz;->d:Ldnz;

    sget-object v60, Llpz;->i:Llpz;

    mul-long v9, v20, v24

    const-wide/16 v11, 0xa

    div-long v61, v9, v11

    mul-long v24, v24, v22

    div-long v63, v24, v11

    move-object/from16 v58, v8

    invoke-direct/range {v58 .. v64}, Lcnz;-><init>(Ldnz;Llpz;JJ)V

    new-instance v9, Lcnz;

    sget-object v60, Llpz;->j:Llpz;

    mul-long v20, v20, v4

    div-long v61, v20, v11

    mul-long v22, v22, v4

    div-long v63, v22, v11

    move-object/from16 v58, v9

    invoke-direct/range {v58 .. v64}, Lcnz;-><init>(Ldnz;Llpz;JJ)V

    new-instance v14, Lcnz;

    sget-object v16, Ldnz;->g:Ldnz;

    move-object/from16 v15, v16

    sget-object v16, Llpz;->e:Llpz;

    const-wide/16 v4, 0x2d

    mul-long v17, v49, v4

    div-long v17, v17, v47

    mul-long/2addr v4, v0

    div-long v19, v4, v47

    invoke-direct/range {v14 .. v20}, Lcnz;-><init>(Ldnz;Llpz;JJ)V

    new-instance v4, Lcnz;

    sget-object v17, Llpz;->f:Llpz;

    const-wide/16 v18, 0x19

    mul-long v20, v49, v18

    div-long v20, v20, v47

    mul-long v18, v18, v0

    div-long v18, v18, v47

    move-wide/from16 v65, v20

    move-wide/from16 v20, v18

    move-wide/from16 v18, v65

    move-object/from16 v16, v15

    move-object v15, v4

    invoke-direct/range {v15 .. v21}, Lcnz;-><init>(Ldnz;Llpz;JJ)V

    move-wide v4, v11

    move-object v11, v15

    move-object/from16 v15, v16

    new-instance v12, Lcnz;

    sget-object v55, Llpz;->g:Llpz;

    mul-long v51, v51, v0

    div-long v58, v51, v47

    move-object/from16 v53, v12

    move-object/from16 v54, v15

    invoke-direct/range {v53 .. v59}, Lcnz;-><init>(Ldnz;Llpz;JJ)V

    new-instance v7, Lcnz;

    sget-object v17, Llpz;->h:Llpz;

    mul-long v18, v49, v4

    div-long v18, v18, v47

    mul-long/2addr v0, v4

    div-long v20, v0, v47

    move-object v15, v7

    invoke-direct/range {v15 .. v21}, Lcnz;-><init>(Ldnz;Llpz;JJ)V

    new-instance v16, Lcnz;

    sget-object v18, Ldnz;->h:Ldnz;

    move-object/from16 v17, v18

    sget-object v18, Llpz;->k:Llpz;

    const-wide/16 v19, 0x3

    const-wide/16 v21, 0x0

    invoke-direct/range {v16 .. v22}, Lcnz;-><init>(Ldnz;Llpz;JJ)V

    move-object/from16 v18, v17

    new-instance v17, Lcnz;

    sget-object v19, Llpz;->l:Llpz;

    const-wide/16 v20, 0x5

    const-wide/16 v22, 0x0

    invoke-direct/range {v17 .. v23}, Lcnz;-><init>(Ldnz;Llpz;JJ)V

    move-object v7, v13

    move-object v13, v15

    move-object/from16 v15, v17

    new-instance v17, Lcnz;

    sget-object v19, Llpz;->m:Llpz;

    const-wide/16 v20, 0xc

    invoke-direct/range {v17 .. v23}, Lcnz;-><init>(Ldnz;Llpz;JJ)V

    move-object v10, v14

    move-object/from16 v14, v16

    move-object/from16 v16, v17

    new-instance v17, Lcnz;

    sget-object v19, Llpz;->n:Llpz;

    move-wide/from16 v20, p2

    invoke-direct/range {v17 .. v23}, Lcnz;-><init>(Ldnz;Llpz;JJ)V

    move-object/from16 v0, v17

    new-instance v17, Lcnz;

    sget-object v19, Llpz;->o:Llpz;

    const-wide/16 v20, 0x8

    invoke-direct/range {v17 .. v23}, Lcnz;-><init>(Ldnz;Llpz;JJ)V

    move-object/from16 v1, v17

    new-instance v17, Lcnz;

    sget-object v19, Llpz;->p:Llpz;

    const-wide/16 v20, 0x78

    invoke-direct/range {v17 .. v23}, Lcnz;-><init>(Ldnz;Llpz;JJ)V

    move-object/from16 v18, v1

    move-object/from16 v19, v17

    move-object/from16 v5, v26

    move-object/from16 v1, v39

    move-object/from16 v4, v40

    move-object/from16 v17, v0

    filled-new-array/range {v1 .. v19}, [Lcnz;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :goto_1
    invoke-direct/range {v33 .. v38}, Lgpz;-><init>(Ljava/util/List;JJ)V

    return-object v33
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lf6v;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lf6v;

    iget v1, v0, Lf6v;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf6v;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf6v;

    invoke-direct {v0, p0, p1}, Lf6v;-><init>(Ll6v;Loy9;)V

    :goto_0
    iget-object p1, v0, Lf6v;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lf6v;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Lf6v;->w:I

    iget-object p0, p0, Ll6v;->a:Lvsa;

    invoke-virtual {p0, v0}, Lvsa;->b(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_4

    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Lty6;

    sget-object p1, Llqh;->a:Llqh;

    invoke-direct {p0, p1}, Lty6;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_4
    sget-object p0, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-static {p0}, Ljava/time/ZonedDateTime;->now(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object p0

    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object p1

    const-wide/16 v0, 0x3c

    invoke-virtual {p0, v0, v1}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    move-result-object v0

    :goto_2
    invoke-virtual {v0, p0}, Ljava/time/LocalDate;->isAfter(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-virtual {v0, v1}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v1

    const-wide/16 v4, 0x9

    invoke-virtual {v1, v4, v5}, Ljava/time/ZonedDateTime;->plusHours(J)Ljava/time/ZonedDateTime;

    move-result-object v1

    invoke-interface {v1}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v1

    new-instance v4, Lsy6;

    invoke-direct {v4, v1, v2, v3}, Lsy6;-><init>(JZ)V

    invoke-virtual {p1, v4}, Labr;->add(Ljava/lang/Object;)Z

    xor-int/lit8 v1, v3, 0x1

    if-nez v3, :cond_5

    const-wide/16 v2, 0x3

    goto :goto_3

    :cond_5
    const-wide/16 v2, 0x1

    :goto_3
    invoke-virtual {v0, v2, v3}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    move-result-object v0

    move v3, v1

    goto :goto_2

    :cond_6
    invoke-static {p1}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lty6;

    invoke-direct {p1, p0}, Lty6;-><init>(Ljava/util/List;)V

    return-object p1
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lg6v;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lg6v;

    iget v1, v0, Lg6v;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg6v;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg6v;

    invoke-direct {v0, p0, p1}, Lg6v;-><init>(Ll6v;Loy9;)V

    :goto_0
    iget-object p1, v0, Lg6v;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lg6v;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Lg6v;->w:I

    iget-object p0, p0, Ll6v;->a:Lvsa;

    invoke-virtual {p0, v0}, Lvsa;->b(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_4

    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Lkp9;

    sget-object p1, Lmqh;->a:Lmqh;

    invoke-direct {p0, p1, p1, p1}, Lkp9;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-object p0

    :cond_4
    sget-object p0, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-static {p0}, Ljava/time/ZonedDateTime;->now(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object p1

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lkp9;

    invoke-virtual {p0}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v1

    const-wide/16 v4, 0x1

    invoke-virtual {v1, v4, v5}, Ljava/time/LocalDate;->minusMonths(J)Ljava/time/LocalDate;

    move-result-object v2

    const/4 v6, 0x2

    invoke-static {v6}, Ld8z;->j(I)Lo9g0;

    move-result-object v7

    new-instance v8, Lnnt;

    invoke-direct {v8}, Lnnt;-><init>()V

    :goto_2
    invoke-virtual {v2, v1}, Ljava/time/LocalDate;->isAfter(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v9

    if-nez v9, :cond_7

    sget-object v9, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-virtual {v2, v9}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v9

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {p0}, Ljava/time/ZonedDateTime;->getHour()I

    move-result v10

    goto :goto_3

    :cond_5
    const/16 v10, 0x17

    :goto_3
    if-ltz v10, :cond_6

    const/4 v11, 0x0

    :goto_4
    int-to-long v12, v11

    invoke-virtual {v9, v12, v13}, Ljava/time/ZonedDateTime;->plusHours(J)Ljava/time/ZonedDateTime;

    move-result-object v12

    invoke-interface {v12}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v12

    invoke-virtual {v12}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v7}, Ll6v;->f(Lo9g0;)Ljp9;

    move-result-object v13

    invoke-virtual {v8, v12, v13}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v11, v10, :cond_6

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {v2, v4, v5}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    move-result-object v2

    goto :goto_2

    :cond_7
    invoke-virtual {v8}, Lnnt;->b()Lnnt;

    move-result-object p0

    const-wide/16 v1, 0x6

    invoke-virtual {p1, v1, v2}, Ljava/time/LocalDate;->minusMonths(J)Ljava/time/LocalDate;

    move-result-object v7

    invoke-static {v6}, Ld8z;->j(I)Lo9g0;

    move-result-object v8

    new-instance v9, Lnnt;

    invoke-direct {v9}, Lnnt;-><init>()V

    :goto_5
    invoke-virtual {v7, p1}, Ljava/time/LocalDate;->isAfter(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v10

    if-nez v10, :cond_8

    sget-object v10, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-virtual {v7, v10}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v10

    invoke-interface {v10}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v10

    invoke-virtual {v10}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v8}, Ll6v;->f(Lo9g0;)Ljp9;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v4, v5}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    move-result-object v7

    goto :goto_5

    :cond_8
    invoke-virtual {v9}, Lnnt;->b()Lnnt;

    move-result-object v7

    invoke-static {v6}, Ld8z;->j(I)Lo9g0;

    move-result-object v6

    new-instance v8, Lnnt;

    invoke-direct {v8}, Lnnt;-><init>()V

    const-wide/16 v9, 0x0

    :goto_6
    cmp-long v11, v9, v1

    if-gez v11, :cond_9

    invoke-virtual {p1, v9, v10}, Ljava/time/LocalDate;->minusMonths(J)Ljava/time/LocalDate;

    move-result-object v11

    invoke-virtual {v11, v3}, Ljava/time/LocalDate;->withDayOfMonth(I)Ljava/time/LocalDate;

    move-result-object v11

    sget-object v12, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-virtual {v11, v12}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v11

    invoke-interface {v11}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v11

    invoke-virtual {v11}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v6}, Ll6v;->f(Lo9g0;)Ljp9;

    move-result-object v12

    invoke-virtual {v8, v11, v12}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-long/2addr v9, v4

    goto :goto_6

    :cond_9
    invoke-virtual {v8}, Lnnt;->b()Lnnt;

    move-result-object p1

    invoke-direct {v0, p0, v7, p1}, Lkp9;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method

.method public final c(Loy9;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lh6v;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lh6v;

    iget v3, v2, Lh6v;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lh6v;->w:I

    goto :goto_0

    :cond_0
    new-instance v2, Lh6v;

    invoke-direct {v2, v0, v1}, Lh6v;-><init>(Ll6v;Loy9;)V

    :goto_0
    iget-object v1, v2, Lh6v;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lh6v;->w:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v5, v2, Lh6v;->w:I

    iget-object v0, v0, Ll6v;->a:Lvsa;

    invoke-virtual {v0, v2}, Lvsa;->b(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-static {v1}, Ljava/time/ZonedDateTime;->now(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v3

    const-wide/16 v6, 0x1

    invoke-virtual {v3, v6, v7}, Ljava/time/LocalDate;->minusMonths(J)Ljava/time/LocalDate;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v4

    invoke-interface {v4}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v4

    invoke-virtual {v4}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v14

    const-wide/16 v8, 0x6

    invoke-virtual {v3, v8, v9}, Ljava/time/LocalDate;->minusMonths(J)Ljava/time/LocalDate;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v4

    invoke-interface {v4}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v4

    invoke-virtual {v4}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v12

    const-wide/16 v10, 0x2

    invoke-virtual {v3, v10, v11}, Ljava/time/LocalDate;->minusYears(J)Ljava/time/LocalDate;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/time/LocalDate;->withDayOfMonth(I)Ljava/time/LocalDate;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v1

    invoke-interface {v1}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v16

    sget-object v1, Lwp40;->b:Lqp40;

    invoke-virtual {v2}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v1

    invoke-virtual {v1, v6, v7}, Ljava/time/LocalDate;->minusMonths(J)Ljava/time/LocalDate;

    move-result-object v3

    invoke-static {v5}, Ld8z;->j(I)Lo9g0;

    move-result-object v4

    new-instance v10, Lnnt;

    invoke-direct {v10}, Lnnt;-><init>()V

    :goto_2
    invoke-virtual {v3, v1}, Ljava/time/LocalDate;->isAfter(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v11

    if-nez v11, :cond_7

    sget-object v11, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-virtual {v3, v11}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v11

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_4

    invoke-virtual {v2}, Ljava/time/ZonedDateTime;->getHour()I

    move-result v18

    :goto_3
    move/from16 v19, v5

    move/from16 v5, v18

    goto :goto_4

    :cond_4
    const/16 v18, 0x17

    goto :goto_3

    :goto_4
    if-ltz v5, :cond_6

    const/16 v18, 0x0

    move/from16 v6, v18

    :goto_5
    int-to-long v8, v6

    invoke-virtual {v11, v8, v9}, Ljava/time/ZonedDateTime;->plusHours(J)Ljava/time/ZonedDateTime;

    move-result-object v7

    invoke-interface {v7}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v7

    invoke-virtual {v7}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-wide/32 v8, 0x186a0

    move-object/from16 v24, v1

    move-object/from16 v18, v2

    const-wide/16 v1, 0x0

    invoke-virtual {v4, v1, v2, v8, v9}, Lvw20;->g(JJ)J

    move-result-wide v8

    const-wide/16 v1, 0xa

    invoke-static {v8, v9, v1, v2, v0}, Ll6v;->g(JJZ)Lgpz;

    move-result-object v1

    invoke-virtual {v10, v7, v1}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v6, v5, :cond_5

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v2, v18

    move-object/from16 v1, v24

    goto :goto_5

    :cond_5
    const-wide/16 v1, 0x1

    goto :goto_6

    :cond_6
    move-object/from16 v24, v1

    move-object/from16 v18, v2

    move-wide v1, v6

    :goto_6
    invoke-virtual {v3, v1, v2}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    move-result-object v3

    move-wide v6, v1

    move-object/from16 v2, v18

    move/from16 v5, v19

    move-object/from16 v1, v24

    const-wide/16 v8, 0x6

    goto :goto_2

    :cond_7
    move/from16 v19, v5

    invoke-virtual {v10}, Lnnt;->b()Lnnt;

    move-result-object v9

    sget-object v1, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-static {v1}, Ljava/time/ZonedDateTime;->now(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v1

    const-wide/16 v2, 0x6

    invoke-virtual {v1, v2, v3}, Ljava/time/LocalDate;->minusMonths(J)Ljava/time/LocalDate;

    move-result-object v4

    invoke-static/range {v19 .. v19}, Ld8z;->j(I)Lo9g0;

    move-result-object v2

    new-instance v3, Lnnt;

    invoke-direct {v3}, Lnnt;-><init>()V

    :goto_7
    invoke-virtual {v4, v1}, Ljava/time/LocalDate;->isAfter(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v5

    if-nez v5, :cond_8

    sget-object v5, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-virtual {v4, v5}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v5

    invoke-interface {v5}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v5

    invoke-virtual {v5}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide/16 v10, 0x1388

    const-wide/16 v6, 0x0

    invoke-virtual {v2, v6, v7, v10, v11}, Lvw20;->g(JJ)J

    move-result-wide v10

    const-wide/16 v22, 0x1f4

    add-long v10, v10, v22

    const-wide/16 v6, 0xf0

    invoke-static {v10, v11, v6, v7, v0}, Ll6v;->g(JJZ)Lgpz;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v5, 0x1

    invoke-virtual {v4, v5, v6}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    move-result-object v4

    goto :goto_7

    :cond_8
    const-wide/16 v4, 0xb

    invoke-virtual {v1, v4, v5}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    move-result-object v2

    sget-object v4, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-virtual {v2, v4}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v2

    invoke-interface {v2}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v5, 0x2710

    const-wide/16 v7, 0xf0

    invoke-static {v5, v6, v7, v8, v0}, Ll6v;->g(JJZ)Lgpz;

    move-result-object v5

    invoke-virtual {v3, v2, v5}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v5, 0x3

    invoke-virtual {v1, v5, v6}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v1

    invoke-interface {v1}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v5, 0x4e20

    invoke-static {v5, v6, v7, v8, v0}, Ll6v;->g(JJZ)Lgpz;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lnnt;->b()Lnnt;

    move-result-object v10

    invoke-static {v4}, Ljava/time/ZonedDateTime;->now(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v1

    new-instance v2, Lnnt;

    invoke-direct {v2}, Lnnt;-><init>()V

    const-wide/16 v3, 0x0

    :goto_8
    const-wide/16 v5, 0x6

    cmp-long v7, v3, v5

    if-gez v7, :cond_9

    invoke-virtual {v1, v3, v4}, Ljava/time/LocalDate;->minusMonths(J)Ljava/time/LocalDate;

    move-result-object v7

    move/from16 v8, v19

    invoke-virtual {v7, v8}, Ljava/time/LocalDate;->withDayOfMonth(I)Ljava/time/LocalDate;

    move-result-object v7

    sget-object v11, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-virtual {v7, v11}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v7

    invoke-interface {v7}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v7

    invoke-virtual {v7}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-wide/16 v18, 0x7d0

    mul-long v18, v18, v3

    const-wide/16 v22, 0x2ee0

    add-long v5, v18, v22

    move-object v11, v9

    const-wide/16 v8, 0x1c20

    invoke-static {v5, v6, v8, v9, v0}, Ll6v;->g(JJZ)Lgpz;

    move-result-object v5

    invoke-virtual {v2, v7, v5}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v20, 0x1

    add-long v3, v3, v20

    move-object v9, v11

    const/16 v19, 0x1

    goto :goto_8

    :cond_9
    move-object v11, v9

    invoke-virtual {v2}, Lnnt;->b()Lnnt;

    move-result-object v0

    new-instance v8, Lenz;

    move-object v11, v0

    invoke-direct/range {v8 .. v17}, Lenz;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;JJJ)V

    return-object v8
.end method

.method public final d(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Li6v;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Li6v;

    iget v1, v0, Li6v;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li6v;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Li6v;

    invoke-direct {v0, p0, p1}, Li6v;-><init>(Ll6v;Loy9;)V

    :goto_0
    iget-object p1, v0, Li6v;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Li6v;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Li6v;->w:I

    iget-object p0, p0, Ll6v;->a:Lvsa;

    invoke-virtual {p0, v0}, Lvsa;->b(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_4

    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :cond_4
    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Ll6v;->d:Ljava/util/List;

    return-object p0
.end method

.method public final e(Lpjc0;IILjava/lang/String;Ljava/time/LocalDate;Loy9;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, Lj6v;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lj6v;

    iget v3, v2, Lj6v;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lj6v;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lj6v;

    invoke-direct {v2, v0, v1}, Lj6v;-><init>(Ll6v;Loy9;)V

    :goto_0
    iget-object v1, v2, Lj6v;->x:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lj6v;->z:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lj6v;->w:Ljava/time/LocalDate;

    iget-object v3, v2, Lj6v;->v:Ljava/lang/String;

    iget-object v2, v2, Lj6v;->u:Lpjc0;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v25, v2

    move-object v2, v1

    move-object/from16 v1, v25

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v2, Lj6v;->u:Lpjc0;

    move-object/from16 v4, p4

    iput-object v4, v2, Lj6v;->v:Ljava/lang/String;

    move-object/from16 v7, p5

    iput-object v7, v2, Lj6v;->w:Ljava/time/LocalDate;

    iput v5, v2, Lj6v;->z:I

    iget-object v0, v0, Ll6v;->a:Lvsa;

    invoke-virtual {v0, v2}, Lvsa;->b(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v0

    move-object v3, v4

    move-object v0, v7

    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lckc0;

    sget-object v1, Llqh;->a:Llqh;

    invoke-direct {v0, v1, v6}, Lckc0;-><init>(Ljava/util/List;Lpjc0;)V

    return-object v0

    :cond_4
    if-nez v0, :cond_5

    sget-object v0, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-static {v0}, Ljava/time/ZonedDateTime;->now(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v0

    :cond_5
    const/4 v2, 0x0

    if-eqz v1, :cond_6

    iget-object v1, v1, Lpjc0;->b:Ljava/lang/String;

    const-string v4, "_"

    invoke-static {v1, v4}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_6
    move v1, v2

    :goto_2
    mul-int/lit8 v4, v1, 0x4

    int-to-long v7, v1

    const-wide/16 v9, 0x2a

    add-long/2addr v7, v9

    new-instance v9, Lo9g0;

    long-to-int v10, v7

    const/16 v11, 0x20

    shr-long/2addr v7, v11

    long-to-int v7, v7

    invoke-direct {v9, v10, v7}, Lo9g0;-><init>(II)V

    const/4 v7, 0x4

    invoke-static {v2, v7}, Ldx20;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    move-object v10, v7

    check-cast v10, Lcxo;

    iget-boolean v10, v10, Lcxo;->c:Z

    if-eqz v10, :cond_d

    move-object v10, v7

    check-cast v10, Luwo;

    invoke-virtual {v10}, Luwo;->nextInt()I

    move-result v10

    add-int/2addr v10, v4

    int-to-long v10, v10

    invoke-virtual {v0, v10, v11}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    move-result-object v10

    const/4 v11, 0x5

    invoke-static {v2, v11}, Ldx20;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    move-object v13, v11

    check-cast v13, Lcxo;

    iget-boolean v13, v13, Lcxo;->c:Z

    const-wide/16 v14, 0x0

    if-eqz v13, :cond_9

    move-object v13, v11

    check-cast v13, Luwo;

    invoke-virtual {v13}, Luwo;->nextInt()I

    move-result v13

    move/from16 p3, v5

    const-wide/16 v5, 0x1388

    invoke-virtual {v9, v14, v15, v5, v6}, Lvw20;->g(JJ)J

    move-result-wide v5

    const-wide/16 v14, 0x64

    add-long/2addr v5, v14

    rsub-int/lit8 v13, v13, 0x17

    const/16 v14, 0x1e

    invoke-virtual {v10, v13, v14}, Ljava/time/LocalDate;->atTime(II)Ljava/time/LocalDateTime;

    move-result-object v13

    sget-object v14, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-interface {v13, v14}, Ljava/time/chrono/ChronoLocalDateTime;->toInstant(Ljava/time/ZoneOffset;)Ljava/time/Instant;

    move-result-object v13

    invoke-virtual {v13}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v16

    sget-object v13, Ll6v;->d:Ljava/util/List;

    check-cast v13, Ljava/util/Collection;

    invoke-static {v13, v9}, Lkotlin/collections/CollectionsKt;->v0(Ljava/util/Collection;Lvw20;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkjc0;

    if-eqz v3, :cond_7

    iget-object v14, v13, Lkjc0;->a:Ljava/lang/String;

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_7

    const/4 v14, 0x0

    goto :goto_5

    :cond_7
    new-instance v14, Le6v;

    long-to-int v15, v5

    sget-object v5, Ll6v;->c:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v5, v9}, Lkotlin/collections/CollectionsKt;->v0(Ljava/util/Collection;Lvw20;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v19, v5

    check-cast v19, Lujc0;

    move-object/from16 v18, v13

    invoke-direct/range {v14 .. v19}, Le6v;-><init>(IJLkjc0;Lujc0;)V

    :goto_5
    if-eqz v14, :cond_8

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    move/from16 v5, p3

    const/4 v6, 0x0

    goto :goto_4

    :cond_9
    move/from16 p3, v5

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v5, Llqh;->a:Llqh;

    move-object/from16 p0, v3

    goto :goto_8

    :cond_a
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le6v;

    iget v6, v6, Le6v;->a:I

    move-object/from16 p0, v3

    int-to-long v2, v6

    add-long/2addr v14, v2

    const/4 v2, 0x0

    move-object/from16 v3, p0

    goto :goto_6

    :cond_b
    move-object/from16 p0, v3

    new-instance v2, Ltjc0;

    invoke-direct {v2, v10, v14, v15}, Ltjc0;-><init>(Ljava/time/LocalDate;J)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v12, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le6v;

    new-instance v16, Lxjc0;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v17

    iget v10, v6, Le6v;->a:I

    iget-wide v11, v6, Le6v;->b:J

    iget-object v13, v6, Le6v;->d:Lujc0;

    iget-object v6, v6, Le6v;->c:Lkjc0;

    const/16 v24, 0x0

    move-object/from16 v23, v2

    move-object/from16 v22, v6

    move/from16 v18, v10

    move-wide/from16 v19, v11

    move-object/from16 v21, v13

    invoke-direct/range {v16 .. v24}, Lxjc0;-><init>(Ljava/lang/String;IJLujc0;Lkjc0;Ltjc0;Z)V

    move-object/from16 v2, v16

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v23

    goto :goto_7

    :cond_c
    :goto_8
    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v8}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object/from16 v3, p0

    move/from16 v5, p3

    const/4 v2, 0x0

    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_d
    move/from16 p3, v5

    const/4 v2, 0x2

    if-ge v1, v2, :cond_e

    add-int/lit8 v4, v4, 0x3

    int-to-long v2, v4

    invoke-virtual {v0, v2, v3}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    move-result-object v0

    new-instance v6, Lpjc0;

    sget-object v2, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-virtual {v0, v2}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v0

    invoke-interface {v0}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v2

    add-int/lit8 v1, v1, 0x1

    const-string v0, "mock_cursor_"

    invoke-static {v1, v0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v2, v3, v0}, Lpjc0;-><init>(JLjava/lang/String;)V

    goto :goto_9

    :cond_e
    const/4 v6, 0x0

    :goto_9
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lckc0;

    invoke-direct {v0, v8, v6}, Lckc0;-><init>(Ljava/util/List;Lpjc0;)V

    return-object v0
.end method

.method public final h(Ljava/lang/String;Luy9;ILoy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lk6v;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lk6v;

    iget v1, v0, Lk6v;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk6v;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk6v;

    invoke-direct {v0, p0, p4}, Lk6v;-><init>(Ll6v;Loy9;)V

    :goto_0
    iget-object p4, v0, Lk6v;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lk6v;->z:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p3, v0, Lk6v;->w:I

    iget-object p2, v0, Lk6v;->v:Luy9;

    iget-object p1, v0, Lk6v;->u:Ljava/lang/String;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lk6v;->u:Ljava/lang/String;

    iput-object p2, v0, Lk6v;->v:Luy9;

    iput p3, v0, Lk6v;->w:I

    iput v3, v0, Lk6v;->z:I

    iget-object p0, p0, Ll6v;->a:Lvsa;

    invoke-virtual {p0, v0}, Lvsa;->b(Loy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_4

    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Lwy9;

    sget-object p1, Llqh;->a:Llqh;

    invoke-direct {p0, p1, v4}, Lwy9;-><init>(Ljava/util/List;Luy9;)V

    return-object p0

    :cond_4
    invoke-static {p1}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ll6v;->d:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkjc0;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_6

    goto :goto_3

    :cond_6
    iget-object v5, v2, Lkjc0;->b:Ljava/lang/String;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-static {v5, p0, v1}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-ne v5, v3, :cond_7

    goto :goto_3

    :cond_7
    iget-object v2, v2, Lkjc0;->e:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2, p0, v1}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-ne v1, v3, :cond_5

    :goto_3
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    if-eqz p2, :cond_9

    iget-object p0, p2, Luy9;->b:Ljava/lang/String;

    if-eqz p0, :cond_9

    const-string p1, "_"

    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-static {p0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_9
    mul-int p0, v1, p3

    add-int/2addr p3, p0

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-le p3, p1, :cond_a

    move p3, p1

    :cond_a
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lt p0, p1, :cond_b

    sget-object p0, Llqh;->a:Llqh;

    goto :goto_4

    :cond_b
    invoke-virtual {p4, p0, p3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p0

    :goto_4
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge p3, p1, :cond_c

    new-instance v4, Luy9;

    int-to-long p1, p3

    add-int/2addr v1, v3

    const-string p3, "mock_search_"

    invoke-static {v1, p3}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {v4, p1, p2, p3}, Luy9;-><init>(JLjava/lang/String;)V

    :cond_c
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lwy9;

    invoke-direct {p1, p0, v4}, Lwy9;-><init>(Ljava/util/List;Luy9;)V

    return-object p1
.end method
