.class public final Lnti;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lm73;

.field public final c:Lkpq;

.field public final d:Lddx;

.field public final e:Lc2g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->W:Lg5b0;

    const-string v2, "FamilyMemberMapper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lnti;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lm73;Lkpq;Lddx;Lc2g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnti;->a:Landroid/app/Application;

    iput-object p2, p0, Lnti;->b:Lm73;

    iput-object p3, p0, Lnti;->c:Lkpq;

    iput-object p4, p0, Lnti;->d:Lddx;

    iput-object p5, p0, Lnti;->e:Lc2g;

    return-void
.end method


# virtual methods
.method public final a(Lcom/tango/family/proto/api/v1/MemberWithScore;Loy9;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lmti;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lmti;

    iget v3, v2, Lmti;->D:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lmti;->D:I

    goto :goto_0

    :cond_0
    new-instance v2, Lmti;

    invoke-direct {v2, v0, v1}, Lmti;-><init>(Lnti;Loy9;)V

    :goto_0
    iget-object v1, v2, Lmti;->B:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lmti;->D:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-wide v3, v2, Lmti;->A:J

    iget-object v5, v2, Lmti;->z:Landroid/graphics/drawable/Drawable;

    check-cast v5, Ll73;

    iget-object v6, v2, Lmti;->y:Lyj80;

    iget-object v7, v2, Lmti;->x:Lzif0;

    iget-object v8, v2, Lmti;->w:Ljava/lang/String;

    iget-object v9, v2, Lmti;->v:Ljava/lang/String;

    iget-object v2, v2, Lmti;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide/from16 v23, v3

    move-object v4, v9

    move-wide/from16 v9, v23

    move-object/from16 v23, v8

    move-object v8, v5

    move-object/from16 v5, v23

    move-object/from16 v23, v7

    move-object v7, v6

    move-object/from16 v6, v23

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/tango/family/proto/api/v1/MemberWithScore;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    :goto_1
    move-object v9, v1

    goto :goto_2

    :cond_3
    sget-object v1, Lnti;->f:Lwqs;

    iget-object v4, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v4, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v8, "MemberWithScore account id is null"

    invoke-static {v7, v4, v1, v8, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    const-string v1, ""

    goto :goto_1

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/tango/family/proto/api/v1/MemberWithScore;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/tango/family/proto/api/v1/MemberWithScore;->d()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lnti;->a:Landroid/app/Application;

    const/4 v7, 0x0

    invoke-static {v5, v1, v4, v7}, Lk3g;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    new-instance v1, Lzif0;

    invoke-virtual/range {p1 .. p1}, Lcom/tango/family/proto/api/v1/MemberWithScore;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/tango/family/proto/api/v1/MemberWithScore;->m()Ljava/lang/Long;

    move-result-object v10

    const-wide/16 v11, 0x0

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto :goto_3

    :cond_5
    move-wide v13, v11

    :goto_3
    iget-object v10, v0, Lnti;->e:Lc2g;

    invoke-virtual {v10, v13, v14}, Lc2g;->c(J)Le6f0;

    move-result-object v10

    const/4 v13, 0x4

    invoke-direct {v1, v4, v10, v13}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    new-instance v14, Lyj80;

    invoke-virtual/range {p1 .. p1}, Lcom/tango/family/proto/api/v1/MemberWithScore;->j()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    move/from16 v16, v6

    goto :goto_4

    :cond_6
    move/from16 v16, v7

    :goto_4
    const/16 v21, 0x0

    const/16 v22, 0xf4

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v14 .. v22}, Lyj80;-><init>(ZZZZZZZI)V

    invoke-virtual/range {p1 .. p1}, Lcom/tango/family/proto/api/v1/MemberWithScore;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/tango/family/proto/api/v1/MemberWithScore;->d()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v4, v7}, Lk3g;->x0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lnti;->b:Lm73;

    invoke-virtual {v5, v9, v4}, Lm73;->a(Ljava/lang/String;Ljava/lang/String;)Ll73;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/tango/family/proto/api/v1/MemberWithScore;->e()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_5

    :cond_7
    move-wide v10, v11

    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/tango/family/proto/api/v1/MemberWithScore;->g()Lhz40;

    move-result-object v4

    if-nez v4, :cond_8

    sget-object v4, Lhz40;->f:Lhz40;

    :cond_8
    iput-object v9, v2, Lmti;->u:Ljava/lang/String;

    iput-object v9, v2, Lmti;->v:Ljava/lang/String;

    iput-object v8, v2, Lmti;->w:Ljava/lang/String;

    iput-object v1, v2, Lmti;->x:Lzif0;

    iput-object v14, v2, Lmti;->y:Lyj80;

    move-object v7, v5

    check-cast v7, Landroid/graphics/drawable/Drawable;

    iput-object v7, v2, Lmti;->z:Landroid/graphics/drawable/Drawable;

    iput-wide v10, v2, Lmti;->A:J

    iput v6, v2, Lmti;->D:I

    iget-object v6, v0, Lnti;->d:Lddx;

    invoke-virtual {v6, v4, v2}, Lddx;->h(Ljava/lang/Object;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_9

    return-object v3

    :cond_9
    move-object v4, v8

    move-object v8, v5

    move-object v5, v4

    move-object v6, v1

    move-object v1, v2

    move-object v2, v9

    move-object v4, v2

    move-wide v9, v10

    move-object v7, v14

    :goto_6
    move-object v11, v1

    check-cast v11, Luti;

    iget-object v0, v0, Lnti;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcce;

    invoke-virtual {v1, v2}, Lcce;->f(Ljava/lang/String;)Z

    move-result v12

    new-instance v13, Lkpx;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcce;

    invoke-virtual {v0, v2}, Lcce;->b(Ljava/lang/String;)Z

    move-result v0

    invoke-direct {v13, v0}, Lkpx;-><init>(Z)V

    new-instance v3, Llti;

    invoke-direct/range {v3 .. v13}, Llti;-><init>(Ljava/lang/String;Ljava/lang/String;Lzif0;Lyj80;Ll73;JLuti;ZLkpx;)V

    return-object v3
.end method
