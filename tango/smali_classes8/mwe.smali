.class public final Lmwe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/encoders/config/Configurator;
.implements Lg1a;
.implements Lgot;
.implements Lyhb;
.implements Lsss;
.implements Lkw90;
.implements Lkm70;
.implements Llu;
.implements Lwh5;


# static fields
.field public static final A:Lob50;

.field public static final B:Lmwe;

.field public static final C:Lqvd0;

.field public static final b:Lmwe;

.field public static final c:Lmwe;

.field public static final d:Lmwe;

.field public static final e:Lmwe;

.field public static volatile f:Z

.field public static volatile g:Z

.field public static volatile h:Z

.field public static volatile i:Z

.field public static volatile j:Z

.field public static volatile k:Z

.field public static volatile l:Z

.field public static volatile m:Z

.field public static volatile n:Z

.field public static volatile o:Z

.field public static final p:Lmwe;

.field public static q:Ltbq;

.field public static r:Lubq;

.field public static final s:Lmwe;

.field public static final t:Lmwe;

.field public static final u:Lmwe;

.field public static final synthetic v:Lmwe;

.field public static final w:Lmwe;

.field public static final x:Lob50;

.field public static final y:Lob50;

.field public static final z:Lob50;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lmwe;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmwe;-><init>(I)V

    sput-object v0, Lmwe;->b:Lmwe;

    new-instance v0, Lmwe;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmwe;-><init>(I)V

    sput-object v0, Lmwe;->c:Lmwe;

    new-instance v0, Lmwe;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmwe;-><init>(I)V

    sput-object v0, Lmwe;->d:Lmwe;

    new-instance v0, Lmwe;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lmwe;-><init>(I)V

    sput-object v0, Lmwe;->e:Lmwe;

    new-instance v0, Lmwe;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lmwe;-><init>(I)V

    sput-object v0, Lmwe;->p:Lmwe;

    new-instance v0, Lmwe;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lmwe;-><init>(I)V

    sput-object v0, Lmwe;->s:Lmwe;

    new-instance v0, Lmwe;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lmwe;-><init>(I)V

    sput-object v0, Lmwe;->t:Lmwe;

    new-instance v0, Lmwe;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lmwe;-><init>(I)V

    sput-object v0, Lmwe;->u:Lmwe;

    new-instance v0, Lmwe;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lmwe;-><init>(I)V

    sput-object v0, Lmwe;->v:Lmwe;

    new-instance v0, Lmwe;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lmwe;-><init>(I)V

    sput-object v0, Lmwe;->w:Lmwe;

    new-instance v0, Lob50;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lob50;-><init>(I)V

    sput-object v0, Lmwe;->x:Lob50;

    new-instance v0, Lob50;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lob50;-><init>(I)V

    sput-object v0, Lmwe;->y:Lob50;

    new-instance v0, Lob50;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lob50;-><init>(I)V

    sput-object v0, Lmwe;->z:Lob50;

    new-instance v0, Lob50;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lob50;-><init>(I)V

    sput-object v0, Lmwe;->A:Lob50;

    new-instance v0, Lmwe;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lmwe;-><init>(I)V

    sput-object v0, Lmwe;->B:Lmwe;

    new-instance v0, Lqvd0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmwe;->C:Lqvd0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    iput p1, p0, Lmwe;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ldka0;)V
    .locals 0

    const/16 p1, 0x1a

    iput p1, p0, Lmwe;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static j(Llr8;)Lilb0;
    .locals 2

    sget-object v0, Lkb8;->a:Lx7h;

    check-cast p0, Lill;

    invoke-virtual {p0, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhb8;

    sget-object v1, Ljqb0;->a:Lx7h;

    invoke-virtual {p0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liqb0;

    invoke-static {v0, p0}, Lmwe;->l(Lhb8;Liqb0;)Lilb0;

    move-result-object p0

    return-object p0
.end method

.method public static k(JJJJJJJJJJJJJJLlr8;I)Lilb0;
    .locals 89

    move/from16 v0, p29

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    sget-wide v1, Lta8;->l:J

    move-wide v4, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p0

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    sget-wide v1, Lta8;->l:J

    move-wide v6, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    sget-wide v1, Lta8;->l:J

    move-wide v8, v1

    goto :goto_2

    :cond_2
    move-wide/from16 v8, p4

    :goto_2
    sget-wide v10, Lta8;->l:J

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    move-wide v12, v10

    goto :goto_3

    :cond_3
    move-wide/from16 v12, p6

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    move-wide v14, v10

    goto :goto_4

    :cond_4
    move-wide/from16 v14, p8

    :goto_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    move-wide/from16 v16, v10

    goto :goto_5

    :cond_5
    move-wide/from16 v16, p10

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move-wide/from16 v20, v10

    goto :goto_6

    :cond_6
    move-wide/from16 v20, p12

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    move-wide/from16 v22, v10

    goto :goto_7

    :cond_7
    move-wide/from16 v22, p14

    :goto_7
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_8

    move-wide/from16 v25, v10

    goto :goto_8

    :cond_8
    move-wide/from16 v25, p16

    :goto_8
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_9

    move-wide/from16 v27, v10

    goto :goto_9

    :cond_9
    move-wide/from16 v27, p18

    :goto_9
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_a

    move-wide/from16 v29, v10

    goto :goto_a

    :cond_a
    move-wide/from16 v29, p20

    :goto_a
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_b

    move-wide/from16 v31, v10

    goto :goto_b

    :cond_b
    move-wide/from16 v31, p22

    :goto_b
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    move-wide/from16 v57, v10

    goto :goto_c

    :cond_c
    move-wide/from16 v57, p24

    :goto_c
    const/high16 v1, 0x10000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    move-wide/from16 v59, v10

    goto :goto_d

    :cond_d
    move-wide/from16 v59, p26

    :goto_d
    sget-object v0, Lkb8;->a:Lx7h;

    move-object/from16 v1, p28

    check-cast v1, Lill;

    invoke-virtual {v1, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhb8;

    sget-object v2, Ljqb0;->a:Lx7h;

    invoke-virtual {v1, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqb0;

    invoke-static {v0, v1}, Lmwe;->l(Lhb8;Liqb0;)Lilb0;

    move-result-object v3

    const/16 v24, 0x0

    move-wide/from16 v18, v10

    move-wide/from16 v33, v10

    move-wide/from16 v35, v10

    move-wide/from16 v37, v10

    move-wide/from16 v39, v10

    move-wide/from16 v41, v10

    move-wide/from16 v43, v10

    move-wide/from16 v45, v10

    move-wide/from16 v47, v10

    move-wide/from16 v49, v10

    move-wide/from16 v51, v10

    move-wide/from16 v53, v10

    move-wide/from16 v55, v10

    move-wide/from16 v61, v10

    move-wide/from16 v63, v10

    move-wide/from16 v65, v10

    move-wide/from16 v67, v10

    move-wide/from16 v69, v10

    move-wide/from16 v71, v10

    move-wide/from16 v73, v10

    move-wide/from16 v75, v10

    move-wide/from16 v77, v10

    move-wide/from16 v79, v10

    move-wide/from16 v81, v10

    move-wide/from16 v83, v10

    move-wide/from16 v85, v10

    move-wide/from16 v87, v10

    invoke-virtual/range {v3 .. v88}, Lilb0;->a(JJJJJJJJJJLiqb0;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)Lilb0;

    move-result-object v0

    return-object v0
.end method

.method public static l(Lhb8;Liqb0;)Lilb0;
    .locals 89

    move-object/from16 v0, p0

    iget-object v1, v0, Lhb8;->i0:Lilb0;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lilb0;->k:Liqb0;

    move-object/from16 v3, p1

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    const-wide/16 v23, 0x0

    const/16 v25, -0x401

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    move-object/from16 v18, p1

    invoke-static/range {v1 .. v25}, Lilb0;->b(Lilb0;JJJJJJJJLiqb0;JJJI)Lilb0;

    move-result-object v1

    iput-object v1, v0, Lhb8;->i0:Lilb0;

    return-object v1

    :cond_1
    new-instance v3, Lilb0;

    sget-object v1, Lbgj;->y:Lib8;

    invoke-static {v0, v1}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v4

    sget-object v1, Lbgj;->D:Lib8;

    invoke-static {v0, v1}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v6

    sget-object v1, Lbgj;->g:Lib8;

    invoke-static {v0, v1}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v8

    sget v2, Lbgj;->h:F

    invoke-static {v8, v9, v2}, Lta8;->b(JF)J

    move-result-wide v8

    sget-object v10, Lbgj;->s:Lib8;

    invoke-static {v0, v10}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v10

    sget-object v12, Lbgj;->c:Lib8;

    invoke-static {v0, v12}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v13

    move-wide/from16 v16, v13

    invoke-static {v0, v12}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v14

    move-wide/from16 v18, v16

    invoke-static {v0, v12}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v16

    invoke-static {v0, v12}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v12

    move-object/from16 v20, v3

    sget-object v3, Lbgj;->b:Lib8;

    invoke-static {v0, v3}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v21

    sget-object v3, Lbgj;->r:Lib8;

    invoke-static {v0, v3}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v23

    sget-object v3, Lbgj;->x:Lib8;

    invoke-static {v0, v3}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v25

    sget-object v3, Lbgj;->a:Lib8;

    invoke-static {v0, v3}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v27

    sget-object v3, Lbgj;->e:Lib8;

    move-wide/from16 v29, v4

    invoke-static {v0, v3}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v3

    sget v5, Lbgj;->f:F

    invoke-static {v3, v4, v5}, Lta8;->b(JF)J

    move-result-wide v3

    sget-object v5, Lbgj;->q:Lib8;

    invoke-static {v0, v5}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v31

    sget-object v5, Lbgj;->A:Lib8;

    invoke-static {v0, v5}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v33

    sget-object v5, Lbgj;->I:Lib8;

    invoke-static {v0, v5}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v35

    sget-object v5, Lbgj;->k:Lib8;

    move-wide/from16 v37, v3

    invoke-static {v0, v5}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v3

    sget v5, Lbgj;->l:F

    invoke-static {v3, v4, v5}, Lta8;->b(JF)J

    move-result-wide v3

    sget-object v5, Lbgj;->u:Lib8;

    invoke-static {v0, v5}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v39

    sget-object v5, Lbgj;->C:Lib8;

    invoke-static {v0, v5}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v41

    sget-object v5, Lbgj;->K:Lib8;

    invoke-static {v0, v5}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v43

    sget-object v5, Lbgj;->o:Lib8;

    move-wide/from16 v45, v3

    invoke-static {v0, v5}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v3

    sget v5, Lbgj;->p:F

    invoke-static {v3, v4, v5}, Lta8;->b(JF)J

    move-result-wide v3

    sget-object v5, Lbgj;->w:Lib8;

    invoke-static {v0, v5}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v47

    sget-object v5, Lbgj;->z:Lib8;

    invoke-static {v0, v5}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v49

    sget-object v5, Lbgj;->H:Lib8;

    invoke-static {v0, v5}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v51

    sget-object v5, Lbgj;->i:Lib8;

    move-wide/from16 v53, v3

    invoke-static {v0, v5}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v3

    sget v5, Lbgj;->j:F

    invoke-static {v3, v4, v5}, Lta8;->b(JF)J

    move-result-wide v3

    sget-object v5, Lbgj;->t:Lib8;

    invoke-static {v0, v5}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v55

    sget-object v5, Lbgj;->E:Lib8;

    invoke-static {v0, v5}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v57

    invoke-static {v0, v5}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v59

    move-wide/from16 v61, v3

    invoke-static {v0, v1}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v3

    invoke-static {v3, v4, v2}, Lta8;->b(JF)J

    move-result-wide v3

    invoke-static {v0, v5}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v63

    sget-object v1, Lbgj;->B:Lib8;

    invoke-static {v0, v1}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v65

    sget-object v1, Lbgj;->J:Lib8;

    invoke-static {v0, v1}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v67

    sget-object v1, Lbgj;->m:Lib8;

    move-wide/from16 v69, v3

    invoke-static {v0, v1}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v3

    sget v1, Lbgj;->n:F

    invoke-static {v3, v4, v1}, Lta8;->b(JF)J

    move-result-wide v3

    sget-object v1, Lbgj;->v:Lib8;

    invoke-static {v0, v1}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v71

    sget-object v1, Lbgj;->F:Lib8;

    invoke-static {v0, v1}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v73

    invoke-static {v0, v1}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v75

    move-wide/from16 v77, v3

    invoke-static {v0, v1}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v3

    invoke-static {v3, v4, v2}, Lta8;->b(JF)J

    move-result-wide v3

    invoke-static {v0, v1}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v79

    sget-object v1, Lbgj;->G:Lib8;

    invoke-static {v0, v1}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v81

    invoke-static {v0, v1}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v83

    move-wide/from16 v85, v3

    invoke-static {v0, v1}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v3

    invoke-static {v3, v4, v2}, Lta8;->b(JF)J

    move-result-wide v2

    invoke-static {v0, v1}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v87

    move-wide/from16 v4, v18

    move-wide/from16 v18, v12

    move-wide v12, v4

    move-wide/from16 v4, v29

    move-wide/from16 v29, v37

    move-wide/from16 v37, v45

    move-wide/from16 v45, v53

    move-wide/from16 v53, v61

    move-wide/from16 v61, v69

    move-wide/from16 v69, v77

    move-wide/from16 v77, v85

    move-wide/from16 v85, v2

    move-object/from16 v3, v20

    move-wide/from16 v20, v21

    move-wide/from16 v22, v23

    move-object/from16 v24, p1

    invoke-direct/range {v3 .. v88}, Lilb0;-><init>(JJJJJJJJJJLiqb0;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    iput-object v3, v0, Lhb8;->i0:Lilb0;

    return-object v3
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;
    .locals 3

    if-eqz p0, :cond_0

    const-string v0, ";"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v2}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, Llqh;->a:Llqh;

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lol6;->k:Lol6;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v2, "first_purchase"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_1

    :cond_3
    sget-object v1, Lol6;->g:Lol6;

    goto/16 :goto_2

    :sswitch_1
    const-string v2, "android-web"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_1

    :cond_4
    sget-object v1, Lol6;->l:Lol6;

    goto/16 :goto_2

    :sswitch_2
    const-string v2, "persistent-cashier"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_1

    :cond_5
    sget-object v1, Lol6;->c:Lol6;

    goto/16 :goto_2

    :sswitch_3
    const-string v2, "cashier"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    sget-object v1, Lol6;->j:Lol6;

    goto :goto_2

    :sswitch_4
    const-string v2, "wheel"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_1

    :cond_7
    sget-object v1, Lol6;->o:Lol6;

    goto :goto_2

    :sswitch_5
    const-string v2, "cashier-first"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_1

    :cond_8
    sget-object v1, Lol6;->f:Lol6;

    goto :goto_2

    :sswitch_6
    const-string v2, "popular"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_1

    :cond_9
    sget-object v1, Lol6;->h:Lol6;

    goto :goto_2

    :sswitch_7
    const-string v2, "cashier-special"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_1

    :cond_a
    sget-object v1, Lol6;->b:Lol6;

    goto :goto_2

    :sswitch_8
    const-string v2, "persistent-stream"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_1

    :cond_b
    sget-object v1, Lol6;->d:Lol6;

    goto :goto_2

    :sswitch_9
    const-string v2, "renew-subscription"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_1

    :cond_c
    sget-object v1, Lol6;->n:Lol6;

    goto :goto_2

    :sswitch_a
    const-string v2, "persistent-mos"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :goto_1
    sget-object v1, Lol6;->k:Lol6;

    goto :goto_2

    :cond_d
    sget-object v1, Lol6;->e:Lol6;

    :goto_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_e
    if-eqz p2, :cond_f

    sget-object p0, Lol6;->i:Lol6;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_3

    :cond_f
    sget-object p0, Llqh;->a:Llqh;

    :goto_3
    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    const-string p2, "web"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    sget-object p1, Lol6;->m:Lol6;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_4

    :cond_10
    sget-object p1, Llqh;->a:Llqh;

    :goto_4
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x45857925 -> :sswitch_a
        -0x444f3fa3 -> :sswitch_9
        -0x3ce81c8a -> :sswitch_8
        -0x21f6e451 -> :sswitch_7
        -0x177b0d27 -> :sswitch_6
        -0xb6b0cda -> :sswitch_5
        0x6bdbb5b -> :sswitch_4
        0x21146ac3 -> :sswitch_3
        0x3124558d -> :sswitch_2
        0x37cfa6f6 -> :sswitch_1
        0x408969b0 -> :sswitch_0
    .end sparse-switch
.end method

.method public static n(Ljava/lang/String;)La74;
    .locals 5

    invoke-static {}, La74;->values()[La74;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-object v4, v3, La74;->a:Ljava/lang/String;

    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static o(Ljava/lang/String;Z)Lev7;
    .locals 7

    const/4 v0, 0x6

    const/16 v1, 0x60

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, p0}, Lkotlin/text/StringsKt;->L(CIILjava/lang/CharSequence;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    :cond_0
    const/4 v3, 0x4

    const-string v4, "/"

    invoke-static {v0, v3, p0, v4}, Lkotlin/text/StringsKt;->Q(IILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    const-string v3, "`"

    const-string v4, ""

    if-ne v0, v1, :cond_1

    invoke-static {p0, v3, v4, v2}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x2f

    const/16 v6, 0x2e

    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3, v4, v2}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    move-object v4, v1

    :goto_0
    new-instance v0, Lev7;

    new-instance v1, Laok;

    invoke-direct {v1, v4}, Laok;-><init>(Ljava/lang/String;)V

    new-instance v2, Laok;

    invoke-direct {v2, p0}, Laok;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1, v2, p1}, Lev7;-><init>(Laok;Laok;Z)V

    return-object v0
.end method

.method public static p(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lme/tango/presentation/BottomSheetProxyActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "EXTRA_FRAGMENT_CLASS"

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "EXTRA_FRAGMENT_BUNDLE"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static r(Landroidx/fragment/app/y;Ljava/lang/String;)V
    .locals 4

    sget v0, Lme/tango/offline_chats/subfeature/ai_summary/impl_v2/presentation/AiSummaryBottomSheetV2Fragment;->W0:I

    const-string v0, "AiSummaryBottomSheetV2Fragment"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lme/tango/offline_chats/subfeature/ai_summary/impl_v2/presentation/AiSummaryBottomSheetV2Fragment;

    invoke-direct {v1}, Lme/tango/offline_chats/subfeature/ai_summary/impl_v2/presentation/AiSummaryBottomSheetV2Fragment;-><init>()V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "AiSummaryBottomSheetV2Fragment:ConversationId"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v1, p0, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static s(Landroidx/fragment/app/y;Ljava/lang/String;)V
    .locals 4

    sget v0, Lme/tango/offline_chats/subfeature/ai_summary/impl_v3/presentation/AiSummaryBottomSheetV3Fragment;->W0:I

    const-string v0, "AiSummaryBottomSheetV3Fragment"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lme/tango/offline_chats/subfeature/ai_summary/impl_v3/presentation/AiSummaryBottomSheetV3Fragment;

    invoke-direct {v1}, Lme/tango/offline_chats/subfeature/ai_summary/impl_v3/presentation/AiSummaryBottomSheetV3Fragment;-><init>()V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "AiSummaryBottomSheetV3Fragment:ConversationId"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v1, p0, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static t(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmwe;->p(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static u(Laok;)Lev7;
    .locals 2

    new-instance v0, Lev7;

    invoke-virtual {p0}, Laok;->b()Laok;

    move-result-object v1

    iget-object p0, p0, Laok;->a:Lbok;

    invoke-virtual {p0}, Lbok;->g()Lvcw;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lev7;-><init>(Laok;Lvcw;)V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/Class;
    .locals 0

    const-class p0, Ljava/io/InputStream;

    return-object p0
.end method

.method public b([B)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/io/ByteArrayInputStream;

    invoke-direct {p0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object p0
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lokhttp3/ResponseBody;

    :try_start_0
    new-instance p0, Lr95;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->source()Lua5;

    move-result-object v0

    invoke-interface {v0, p0}, Lua5;->R(Lta5;)J

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v0

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v1

    invoke-static {v0, v1, v2, p0}, Lokhttp3/ResponseBody;->create(Lokhttp3/MediaType;JLua5;)Lokhttp3/ResponseBody;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->close()V

    throw p0
.end method

.method public configure(Lcom/google/firebase/encoders/config/EncoderConfig;)V
    .locals 1

    sget-object p0, Lyy2;->a:Lyy2;

    const-class v0, Lx04;

    invoke-interface {p1, v0, p0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class v0, Lw33;

    invoke-interface {p1, v0, p0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    sget-object p0, Lfz2;->a:Lfz2;

    const-class v0, Lyps;

    invoke-interface {p1, v0, p0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class v0, Lr43;

    invoke-interface {p1, v0, p0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    sget-object p0, Lzy2;->a:Lzy2;

    const-class v0, Lsz7;

    invoke-interface {p1, v0, p0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class v0, Ly33;

    invoke-interface {p1, v0, p0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    sget-object p0, Lxy2;->a:Lxy2;

    const-class v0, Lug1;

    invoke-interface {p1, v0, p0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class v0, Lo33;

    invoke-interface {p1, v0, p0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    sget-object p0, Lez2;->a:Lez2;

    const-class v0, Lrps;

    invoke-interface {p1, v0, p0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class v0, Lq43;

    invoke-interface {p1, v0, p0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    sget-object p0, Laz2;->a:Laz2;

    const-class v0, Lql8;

    invoke-interface {p1, v0, p0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class v0, Lz33;

    invoke-interface {p1, v0, p0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    sget-object p0, Ldz2;->a:Ldz2;

    const-class v0, Lhmi;

    invoke-interface {p1, v0, p0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class v0, Lh43;

    invoke-interface {p1, v0, p0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    sget-object p0, Lcz2;->a:Lcz2;

    const-class v0, Lfmi;

    invoke-interface {p1, v0, p0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class v0, Lg43;

    invoke-interface {p1, v0, p0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    sget-object p0, Lgz2;->a:Lgz2;

    const-class v0, Lx4x;

    invoke-interface {p1, v0, p0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class v0, Lu43;

    invoke-interface {p1, v0, p0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    sget-object p0, Lbz2;->a:Lbz2;

    const-class v0, Lohi;

    invoke-interface {p1, v0, p0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class v0, Lf43;

    invoke-interface {p1, v0, p0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    return-void
.end method

.method public d(ZZLz5w;Lilb0;Lyu60;Llr8;I)V
    .locals 23

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v8, p7

    move-object/from16 v13, p6

    check-cast v13, Lill;

    const v0, -0x30cbc77a    # -3.0236032E9f

    invoke-virtual {v13, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, Lill;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v6, v8, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v13, v2}, Lill;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    :cond_3
    and-int/lit16 v6, v8, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v13, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v0, v6

    :cond_5
    and-int/lit16 v6, v8, 0xc00

    sget-object v7, Lnav;->a:Lnav;

    if-nez v6, :cond_7

    invoke-virtual {v13, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v0, v6

    :cond_7
    and-int/lit16 v6, v8, 0x6000

    if-nez v6, :cond_9

    invoke-virtual {v13, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_5

    :cond_8
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v0, v6

    :cond_9
    const/high16 v6, 0x30000

    and-int/2addr v6, v8

    if-nez v6, :cond_b

    invoke-virtual {v13, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/high16 v6, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v6, 0x10000

    :goto_6
    or-int/2addr v0, v6

    :cond_b
    const/high16 v6, 0x180000

    and-int/2addr v6, v8

    if-nez v6, :cond_d

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v13, v6}, Lill;->c(F)Z

    move-result v6

    if-eqz v6, :cond_c

    const/high16 v6, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v6, 0x80000

    :goto_7
    or-int/2addr v0, v6

    :cond_d
    const/high16 v6, 0xc00000

    and-int/2addr v6, v8

    if-nez v6, :cond_f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v13, v6}, Lill;->c(F)Z

    move-result v6

    if-eqz v6, :cond_e

    const/high16 v6, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v6, 0x400000

    :goto_8
    or-int/2addr v0, v6

    :cond_f
    const/high16 v6, 0x6000000

    and-int/2addr v6, v8

    if-nez v6, :cond_11

    move-object/from16 v6, p0

    invoke-virtual {v13, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    const/high16 v9, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v9, 0x2000000

    :goto_9
    or-int/2addr v0, v9

    goto :goto_a

    :cond_11
    move-object/from16 v6, p0

    :goto_a
    const v9, 0x2492493

    and-int/2addr v9, v0

    const v10, 0x2492492

    const/4 v11, 0x0

    if-eq v9, v10, :cond_12

    const/4 v9, 0x1

    goto :goto_b

    :cond_12
    move v9, v11

    :goto_b
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v13, v10, v9}, Lill;->W(IZ)Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-virtual {v13}, Lill;->b0()V

    and-int/lit8 v9, v8, 0x1

    if-eqz v9, :cond_14

    invoke-virtual {v13}, Lill;->C()Z

    move-result v9

    if-eqz v9, :cond_13

    goto :goto_c

    :cond_13
    invoke-virtual {v13}, Lill;->Z()V

    :cond_14
    :goto_c
    invoke-virtual {v13}, Lill;->r()V

    const/4 v9, 0x6

    shr-int/2addr v0, v9

    and-int/lit8 v0, v0, 0xe

    invoke-static {v3, v13, v0}, Lu2c;->H(Lz5w;Llr8;I)Ld7w;

    move-result-object v0

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v1, :cond_15

    iget-wide v14, v4, Lilb0;->g:J

    goto :goto_d

    :cond_15
    if-eqz v2, :cond_16

    iget-wide v14, v4, Lilb0;->h:J

    goto :goto_d

    :cond_16
    if-eqz v0, :cond_17

    iget-wide v14, v4, Lilb0;->e:J

    goto :goto_d

    :cond_17
    iget-wide v14, v4, Lilb0;->f:J

    :goto_d
    sget-object v0, Lzlv;->d:Lzlv;

    invoke-static {v0, v13}, Lv1c;->R(Lzlv;Llr8;)Lj780;

    move-result-object v0

    move v12, v9

    move-wide v9, v14

    const/4 v14, 0x0

    const/16 v15, 0xc

    move/from16 v16, v12

    const/4 v12, 0x0

    move-object v11, v0

    move/from16 v0, v16

    invoke-static/range {v9 .. v15}, Lec70;->a(JLhr1;Ljava/lang/String;Llr8;II)Lxe80;

    move-result-object v18

    new-instance v16, Ll3z;

    const/16 v17, 0x0

    const/16 v22, 0x6

    const-class v19, Lxe80;

    const-string v20, "value"

    const-string v21, "getValue()Ljava/lang/Object;"

    invoke-direct/range {v16 .. v22}, Ll3z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v9, v16

    new-instance v10, Lmlb0;

    invoke-direct {v10, v9}, Lmlb0;-><init>(Lkotlin/jvm/internal/PropertyReference0Impl;)V

    new-instance v9, Ls2b0;

    invoke-direct {v9, v0, v5, v10}, Ls2b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v9}, Lus30;->u(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v9

    new-instance v0, Ltmo;

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v7}, Ltmo;-><init>(ZZLz5w;Lilb0;Lyu60;FF)V

    invoke-interface {v9, v0}, Lqav;->f(Lqav;)Lqav;

    move-result-object v0

    invoke-static {v0, v13, v10}, Lrz4;->a(Lqav;Llr8;I)V

    goto :goto_e

    :cond_18
    invoke-virtual {v13}, Lill;->Z()V

    :goto_e
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_19

    new-instance v0, Lllb0;

    const/4 v8, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lllb0;-><init>(Lmwe;ZZLz5w;Lilb0;Lyu60;II)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_19
    return-void
.end method

.method public e(Ljw90;)V
    .locals 0

    invoke-virtual {p1}, Ljw90;->clear()V

    return-void
.end method

.method public f(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public g(ZZLz5w;Lilb0;Lyu60;Llr8;I)V
    .locals 16

    move/from16 v7, p7

    move-object/from16 v14, p6

    check-cast v14, Lill;

    const v0, 0x36c02ca8

    invoke-virtual {v14, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v7, 0x6

    move/from16 v9, p1

    if-nez v0, :cond_1

    invoke-virtual {v14, v9}, Lill;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v1, v7, 0x30

    move/from16 v10, p2

    if-nez v1, :cond_3

    invoke-virtual {v14, v10}, Lill;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v7, 0x180

    move-object/from16 v11, p3

    if-nez v1, :cond_5

    invoke-virtual {v14, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v7, 0xc00

    move-object/from16 v12, p4

    if-nez v1, :cond_7

    invoke-virtual {v14, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v7, 0x6000

    move-object/from16 v13, p5

    if-nez v1, :cond_9

    invoke-virtual {v14, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    goto :goto_5

    :cond_8
    const/16 v1, 0x2000

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    const/high16 v1, 0x30000

    and-int/2addr v1, v7

    move-object/from16 v8, p0

    if-nez v1, :cond_b

    invoke-virtual {v14, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/high16 v1, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v1, 0x10000

    :goto_6
    or-int/2addr v0, v1

    :cond_b
    const v1, 0x12493

    and-int/2addr v1, v0

    const v2, 0x12492

    if-eq v1, v2, :cond_c

    const/4 v1, 0x1

    goto :goto_7

    :cond_c
    const/4 v1, 0x0

    :goto_7
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v14, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v14}, Lill;->b0()V

    and-int/lit8 v1, v7, 0x1

    if-eqz v1, :cond_e

    invoke-virtual {v14}, Lill;->C()Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v14}, Lill;->Z()V

    :cond_e
    :goto_8
    invoke-virtual {v14}, Lill;->r()V

    and-int/lit8 v1, v0, 0xe

    or-int/lit16 v1, v1, 0xc00

    and-int/lit8 v2, v0, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x380

    or-int/2addr v1, v2

    shl-int/lit8 v2, v0, 0x3

    const v3, 0xe000

    and-int/2addr v3, v2

    or-int/2addr v1, v3

    const/high16 v3, 0x70000

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    shl-int/lit8 v0, v0, 0x9

    const/high16 v2, 0xe000000

    and-int/2addr v0, v2

    or-int v15, v1, v0

    invoke-virtual/range {v8 .. v15}, Lmwe;->d(ZZLz5w;Lilb0;Lyu60;Llr8;I)V

    goto :goto_9

    :cond_f
    invoke-virtual {v14}, Lill;->Z()V

    :goto_9
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_10

    new-instance v0, Lllb0;

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v8}, Lllb0;-><init>(Lmwe;ZZLz5w;Lilb0;Lyu60;II)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public h(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public i(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLblf0;Lz5w;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lyu60;Lilb0;Lisy;Lkotlin/jvm/functions/Function2;Llr8;III)V
    .locals 42

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move/from16 v0, p16

    move/from16 v1, p17

    move/from16 v3, p18

    move-object/from16 v4, p15

    check-cast v4, Lill;

    const v5, 0x6bb456c1

    invoke-virtual {v4, v5}, Lill;->h0(I)Lill;

    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v4, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    and-int/lit8 v9, v0, 0x30

    if-nez v9, :cond_3

    move-object/from16 v9, p2

    invoke-virtual {v4, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x20

    goto :goto_2

    :cond_2
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v5, v12

    goto :goto_3

    :cond_3
    move-object/from16 v9, p2

    :goto_3
    and-int/lit16 v12, v0, 0x180

    if-nez v12, :cond_5

    move/from16 v12, p3

    invoke-virtual {v4, v12}, Lill;->g(Z)Z

    move-result v15

    if-eqz v15, :cond_4

    const/16 v15, 0x100

    goto :goto_4

    :cond_4
    const/16 v15, 0x80

    :goto_4
    or-int/2addr v5, v15

    goto :goto_5

    :cond_5
    move/from16 v12, p3

    :goto_5
    and-int/lit16 v15, v0, 0xc00

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-nez v15, :cond_7

    move/from16 v15, p4

    invoke-virtual {v4, v15}, Lill;->g(Z)Z

    move-result v18

    if-eqz v18, :cond_6

    move/from16 v18, v17

    goto :goto_6

    :cond_6
    move/from16 v18, v16

    :goto_6
    or-int v5, v5, v18

    goto :goto_7

    :cond_7
    move/from16 v15, p4

    :goto_7
    and-int/lit16 v7, v0, 0x6000

    const/16 v18, 0x2000

    if-nez v7, :cond_9

    invoke-virtual {v4, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_8

    :cond_8
    move/from16 v7, v18

    :goto_8
    or-int/2addr v5, v7

    :cond_9
    const/high16 v7, 0x30000

    and-int v20, v0, v7

    const/high16 v21, 0x20000

    const/high16 v22, 0x10000

    if-nez v20, :cond_b

    move/from16 v20, v7

    move-object/from16 v7, p6

    invoke-virtual {v4, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_a

    move/from16 v23, v21

    goto :goto_9

    :cond_a
    move/from16 v23, v22

    :goto_9
    or-int v5, v5, v23

    goto :goto_a

    :cond_b
    move/from16 v20, v7

    move-object/from16 v7, p6

    :goto_a
    and-int/lit8 v23, v3, 0x40

    const/high16 v24, 0x80000

    const/high16 v25, 0x100000

    const/high16 v26, 0x180000

    if-eqz v23, :cond_c

    or-int v5, v5, v26

    move/from16 v11, p7

    goto :goto_c

    :cond_c
    and-int v27, v0, v26

    move/from16 v11, p7

    if-nez v27, :cond_e

    invoke-virtual {v4, v11}, Lill;->g(Z)Z

    move-result v28

    if-eqz v28, :cond_d

    move/from16 v28, v25

    goto :goto_b

    :cond_d
    move/from16 v28, v24

    :goto_b
    or-int v5, v5, v28

    :cond_e
    :goto_c
    and-int/lit16 v13, v3, 0x80

    const/high16 v29, 0x400000

    const/high16 v30, 0x800000

    const/4 v14, 0x0

    const/high16 v32, 0xc00000

    if-eqz v13, :cond_f

    or-int v5, v5, v32

    goto :goto_e

    :cond_f
    and-int v13, v0, v32

    if-nez v13, :cond_11

    invoke-virtual {v4, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    move/from16 v13, v30

    goto :goto_d

    :cond_10
    move/from16 v13, v29

    :goto_d
    or-int/2addr v5, v13

    :cond_11
    :goto_e
    const/high16 v13, 0x6000000

    and-int v33, v0, v13

    const/high16 v34, 0x2000000

    const/high16 v35, 0x4000000

    if-nez v33, :cond_13

    move/from16 v33, v13

    move-object/from16 v13, p8

    invoke-virtual {v4, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_12

    move/from16 v36, v35

    goto :goto_f

    :cond_12
    move/from16 v36, v34

    :goto_f
    or-int v5, v5, v36

    goto :goto_10

    :cond_13
    move/from16 v33, v13

    move-object/from16 v13, p8

    :goto_10
    and-int/lit16 v10, v3, 0x200

    const/high16 v37, 0x30000000

    if-eqz v10, :cond_14

    or-int v5, v5, v37

    move-object/from16 v8, p9

    goto :goto_12

    :cond_14
    and-int v37, v0, v37

    move-object/from16 v8, p9

    if-nez v37, :cond_16

    invoke-virtual {v4, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_15

    const/high16 v38, 0x20000000

    goto :goto_11

    :cond_15
    const/high16 v38, 0x10000000

    :goto_11
    or-int v5, v5, v38

    :cond_16
    :goto_12
    and-int/lit16 v14, v3, 0x400

    if-eqz v14, :cond_17

    or-int/lit8 v39, v1, 0x6

    move-object/from16 v0, p10

    goto :goto_14

    :cond_17
    and-int/lit8 v39, v1, 0x6

    move-object/from16 v0, p10

    if-nez v39, :cond_19

    invoke-virtual {v4, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_18

    const/16 v39, 0x4

    goto :goto_13

    :cond_18
    const/16 v39, 0x2

    :goto_13
    or-int v39, v1, v39

    goto :goto_14

    :cond_19
    move/from16 v39, v1

    :goto_14
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_1b

    or-int/lit8 v39, v39, 0x30

    :cond_1a
    :goto_15
    move/from16 v0, v39

    goto :goto_17

    :cond_1b
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_1a

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_1c

    const/16 v19, 0x20

    goto :goto_16

    :cond_1c
    const/16 v19, 0x10

    :goto_16
    or-int v39, v39, v19

    goto :goto_15

    :goto_17
    and-int/lit16 v7, v3, 0x1000

    if-eqz v7, :cond_1d

    or-int/lit16 v0, v0, 0x180

    goto :goto_19

    :cond_1d
    and-int/lit16 v7, v1, 0x180

    if-nez v7, :cond_1f

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1e

    const/16 v31, 0x100

    goto :goto_18

    :cond_1e
    const/16 v31, 0x80

    :goto_18
    or-int v0, v0, v31

    :cond_1f
    :goto_19
    and-int/lit16 v7, v3, 0x2000

    if-eqz v7, :cond_20

    or-int/lit16 v0, v0, 0xc00

    goto :goto_1a

    :cond_20
    and-int/lit16 v7, v1, 0xc00

    if-nez v7, :cond_22

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_21

    move/from16 v16, v17

    :cond_21
    or-int v0, v0, v16

    :cond_22
    :goto_1a
    and-int/lit16 v7, v1, 0x6000

    if-nez v7, :cond_25

    and-int/lit16 v7, v3, 0x4000

    if-nez v7, :cond_23

    move-object/from16 v7, p11

    invoke-virtual {v4, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_24

    const/16 v18, 0x4000

    goto :goto_1b

    :cond_23
    move-object/from16 v7, p11

    :cond_24
    :goto_1b
    or-int v0, v0, v18

    goto :goto_1c

    :cond_25
    move-object/from16 v7, p11

    :goto_1c
    and-int v16, v1, v20

    move/from16 p15, v0

    move-object/from16 v0, p12

    if-nez v16, :cond_27

    invoke-virtual {v4, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_26

    move/from16 v16, v21

    goto :goto_1d

    :cond_26
    move/from16 v16, v22

    :goto_1d
    or-int v16, p15, v16

    goto :goto_1e

    :cond_27
    move/from16 v16, p15

    :goto_1e
    and-int v17, v1, v26

    if-nez v17, :cond_29

    and-int v17, v3, v22

    move-object/from16 v0, p13

    if-nez v17, :cond_28

    invoke-virtual {v4, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_28

    move/from16 v24, v25

    :cond_28
    or-int v16, v16, v24

    goto :goto_1f

    :cond_29
    move-object/from16 v0, p13

    :goto_1f
    and-int v17, v3, v21

    if-eqz v17, :cond_2a

    or-int v16, v16, v32

    move-object/from16 v0, p14

    goto :goto_20

    :cond_2a
    and-int v18, v1, v32

    move-object/from16 v0, p14

    if-nez v18, :cond_2c

    invoke-virtual {v4, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2b

    move/from16 v29, v30

    :cond_2b
    or-int v16, v16, v29

    :cond_2c
    :goto_20
    and-int v18, v1, v33

    move-object/from16 v11, p0

    if-nez v18, :cond_2e

    invoke-virtual {v4, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2d

    move/from16 v34, v35

    :cond_2d
    or-int v16, v16, v34

    :cond_2e
    const v18, 0x12492493

    and-int v0, v5, v18

    const v1, 0x12492492

    const/4 v7, 0x0

    const/16 v24, 0x1

    if-ne v0, v1, :cond_30

    const v0, 0x2492493

    and-int v0, v16, v0

    const v1, 0x2492492

    if-eq v0, v1, :cond_2f

    goto :goto_21

    :cond_2f
    move v0, v7

    goto :goto_22

    :cond_30
    :goto_21
    move/from16 v0, v24

    :goto_22
    and-int/lit8 v1, v5, 0x1

    invoke-virtual {v4, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-virtual {v4}, Lill;->b0()V

    and-int/lit8 v0, p16, 0x1

    const v1, -0x380001

    const v18, -0xe001

    const/4 v11, 0x0

    if-eqz v0, :cond_34

    invoke-virtual {v4}, Lill;->C()Z

    move-result v0

    if-eqz v0, :cond_31

    goto :goto_23

    :cond_31
    invoke-virtual {v4}, Lill;->Z()V

    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_32

    and-int v16, v16, v18

    :cond_32
    and-int v0, v3, v22

    if-eqz v0, :cond_33

    and-int v16, v16, v1

    :cond_33
    move/from16 v18, p7

    move-object/from16 v14, p10

    move-object/from16 v0, p11

    move-object/from16 v20, p13

    move-object/from16 v22, p14

    move-object v13, v8

    goto/16 :goto_29

    :cond_34
    :goto_23
    move/from16 v0, v17

    if-eqz v23, :cond_35

    move/from16 v17, v7

    goto :goto_24

    :cond_35
    move/from16 v17, p7

    :goto_24
    if-eqz v10, :cond_36

    move-object v8, v11

    :cond_36
    if-eqz v14, :cond_37

    move-object v10, v11

    goto :goto_25

    :cond_37
    move-object/from16 v10, p10

    :goto_25
    and-int/lit16 v14, v3, 0x4000

    if-eqz v14, :cond_38

    sget-object v14, Lbgj;->d:Lkv60;

    invoke-static {v14, v4}, Lkw60;->b(Lkv60;Llr8;)Lyu60;

    move-result-object v14

    and-int v16, v16, v18

    move-object/from16 v20, v14

    goto :goto_26

    :cond_38
    move-object/from16 v20, p11

    :goto_26
    and-int v14, v3, v22

    if-eqz v14, :cond_39

    new-instance v14, Lmsy;

    move/from16 p15, v1

    const/high16 v1, 0x41800000    # 16.0f

    invoke-direct {v14, v1, v1, v1, v1}, Lmsy;-><init>(FFFF)V

    and-int v1, v16, p15

    goto :goto_27

    :cond_39
    move-object/from16 v14, p13

    move/from16 v1, v16

    :goto_27
    if-eqz v0, :cond_3a

    new-instance v15, Lyny;

    const/16 v21, 0x1

    move-object/from16 v18, p6

    move-object/from16 v19, p12

    move/from16 v16, v12

    invoke-direct/range {v15 .. v21}, Lyny;-><init>(ZZLz5w;Lilb0;Lyu60;I)V

    const v0, 0x18e8c5b6

    invoke-static {v0, v4, v15}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    move-object/from16 v22, v0

    :goto_28
    move/from16 v16, v1

    move-object v13, v8

    move/from16 v18, v17

    move-object/from16 v0, v20

    move-object/from16 v20, v14

    move-object v14, v10

    goto :goto_29

    :cond_3a
    move-object/from16 v22, p14

    goto :goto_28

    :goto_29
    invoke-virtual {v4}, Lill;->r()V

    and-int/lit8 v1, v5, 0xe

    const/4 v8, 0x4

    if-ne v1, v8, :cond_3b

    move/from16 v1, v24

    goto :goto_2a

    :cond_3b
    move v1, v7

    :goto_2a
    const v8, 0xe000

    and-int v10, v5, v8

    const/16 v12, 0x4000

    if-ne v10, v12, :cond_3c

    goto :goto_2b

    :cond_3c
    move/from16 v24, v7

    :goto_2b
    or-int v1, v1, v24

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_3d

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v10, v1, :cond_3e

    :cond_3d
    new-instance v1, Les1;

    invoke-direct {v1, v2}, Les1;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v1}, Lblf0;->filter(Les1;)Lnsc0;

    move-result-object v10

    invoke-virtual {v4, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3e
    check-cast v10, Lnsc0;

    iget-object v1, v10, Lnsc0;->a:Les1;

    iget-object v1, v1, Les1;->b:Ljava/lang/String;

    sget-object v10, Lknb0;->a:Lknb0;

    move-object v12, v10

    new-instance v10, Lhmb0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const v15, -0x50a724b7

    invoke-virtual {v4, v15}, Lill;->f0(I)V

    invoke-virtual {v4, v7}, Lill;->q(Z)V

    shl-int/lit8 v7, v5, 0x3

    and-int/lit16 v7, v7, 0x380

    or-int/lit8 v7, v7, 0x6

    shr-int/lit8 v15, v5, 0x9

    const/high16 v17, 0x70000

    and-int v19, v15, v17

    or-int v7, v7, v19

    const/high16 v19, 0x380000

    and-int v21, v15, v19

    or-int v7, v7, v21

    shl-int/lit8 v21, v16, 0x15

    const/high16 v23, 0x1c00000

    and-int v24, v21, v23

    or-int v7, v7, v24

    const/high16 v24, 0xe000000

    and-int v24, v21, v24

    or-int v7, v7, v24

    const/high16 v24, 0x70000000

    and-int v21, v21, v24

    or-int v24, v7, v21

    shr-int/lit8 v7, v16, 0x9

    and-int/lit8 v7, v7, 0xe

    shr-int/lit8 v21, v5, 0x6

    and-int/lit8 v21, v21, 0x70

    or-int v7, v7, v21

    move/from16 p7, v8

    and-int/lit16 v8, v5, 0x380

    or-int/2addr v7, v8

    and-int/lit16 v8, v15, 0x1c00

    or-int/2addr v7, v8

    shr-int/lit8 v5, v5, 0x3

    and-int v5, v5, p7

    or-int/2addr v5, v7

    shr-int/lit8 v7, v16, 0x3

    and-int v7, v7, v17

    or-int/2addr v5, v7

    shl-int/lit8 v7, v16, 0x3

    and-int v7, v7, v19

    or-int/2addr v5, v7

    and-int v7, v16, v23

    or-int v25, v5, v7

    const/4 v15, 0x0

    move/from16 v17, p3

    move/from16 v16, p4

    move-object/from16 v19, p6

    move-object/from16 v21, p12

    move-object v8, v1

    move-object/from16 v23, v4

    move-object v7, v12

    move-object/from16 v12, p8

    invoke-static/range {v7 .. v25}, Lpqa0;->a(Lknb0;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;Lhmb0;Lu9l;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLz5w;Lisy;Lilb0;Lkotlin/jvm/functions/Function2;Llr8;II)V

    move-object v12, v0

    move-object v10, v13

    move-object v11, v14

    move/from16 v8, v18

    move-object/from16 v14, v20

    move-object/from16 v15, v22

    goto :goto_2c

    :cond_3f
    move-object/from16 v23, v4

    invoke-virtual/range {v23 .. v23}, Lill;->Z()V

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object v10, v8

    move/from16 v8, p7

    :goto_2c
    invoke-virtual/range {v23 .. v23}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_40

    move-object v1, v0

    new-instance v0, Ljlb0;

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v13, p12

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v41, v1

    move/from16 v18, v3

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v18}, Ljlb0;-><init>(Lmwe;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLblf0;Lz5w;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lyu60;Lilb0;Lisy;Lkotlin/jvm/functions/Function2;III)V

    move-object/from16 v1, v41

    iput-object v0, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_40
    return-void
.end method

.method public map(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Llc9;

    invoke-virtual {p1}, Llc9;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Llc9;->g()Lzku;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v2, Lypb0;->h:Lypb0;

    invoke-virtual {v2, p0}, Lypb0;->map(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyku;

    move-object v2, p0

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    invoke-virtual {p1}, Llc9;->h()Lbhc0;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object v3, Lchc0;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v3, p0

    const/4 v3, 0x1

    if-eq p0, v3, :cond_3

    const/4 v3, 0x2

    if-eq p0, v3, :cond_2

    const/4 v3, 0x3

    if-ne p0, v3, :cond_1

    sget-object p0, Lahc0;->c:Lahc0;

    goto :goto_1

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-object v0

    :cond_2
    sget-object p0, Lahc0;->b:Lahc0;

    goto :goto_1

    :cond_3
    sget-object p0, Lahc0;->a:Lahc0;

    :goto_1
    move-object v3, p0

    goto :goto_2

    :cond_4
    move-object v3, v0

    :goto_2
    invoke-virtual {p1}, Llc9;->d()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p1}, Llc9;->c()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p1}, Llc9;->a()Lqc9;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lqc9;->a()Lhje0;

    move-result-object p0

    if-eqz p0, :cond_5

    new-instance v6, Lgje0;

    invoke-virtual {p0}, Lhje0;->a()I

    move-result v7

    invoke-virtual {p0}, Lhje0;->b()Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v6, v7, p0}, Lgje0;-><init>(ILjava/lang/Integer;)V

    new-instance p0, Loc9;

    invoke-direct {p0, v6}, Loc9;-><init>(Lgje0;)V

    goto :goto_3

    :cond_5
    sget-object p0, Lpc9;->U:Lpc9;

    :goto_3
    move-object v6, p0

    goto :goto_4

    :cond_6
    move-object v6, v0

    :goto_4
    invoke-virtual {p1}, Llc9;->e()Lhje0;

    move-result-object p0

    if-eqz p0, :cond_7

    new-instance v7, Lgje0;

    invoke-virtual {p0}, Lhje0;->a()I

    move-result v8

    invoke-virtual {p0}, Lhje0;->b()Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v7, v8, p0}, Lgje0;-><init>(ILjava/lang/Integer;)V

    goto :goto_5

    :cond_7
    move-object v7, v0

    :goto_5
    invoke-virtual {p1}, Llc9;->f()Lnc9;

    move-result-object p0

    if-eqz p0, :cond_8

    new-instance v0, Lmc9;

    invoke-virtual {p0}, Lnc9;->c()I

    move-result p1

    invoke-virtual {p0}, Lnc9;->a()I

    move-result v8

    invoke-virtual {p0}, Lnc9;->b()Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p1, v8, p0}, Lmc9;-><init>(IILjava/util/List;)V

    :cond_8
    move-object v8, v0

    new-instance v0, Lkc9;

    invoke-direct/range {v0 .. v8}, Lkc9;-><init>(Ljava/lang/String;Lyku;Lahc0;Ljava/lang/Boolean;Ljava/lang/Integer;Lvqs;Lgje0;Lmc9;)V

    return-object v0
.end method

.method public q(Lcom/tango/stream/proto/social/v2/RichFragment;)Ljava/util/List;
    .locals 27

    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->n()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/tango/stream/proto/social/v2/GameInfo;

    invoke-virtual {v3}, Lcom/tango/stream/proto/social/v2/GameInfo;->e()Lmjl;

    move-result-object v3

    sget-object v4, Lmjl;->g:Lmjl;

    if-ne v3, v4, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Llqh;->a:Llqh;

    return-object v0

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/stream/proto/social/v2/GameInfo;

    invoke-virtual/range {p1 .. p1}, Lcom/tango/stream/proto/social/v2/RichFragment;->m()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/tango/stream/proto/social/v2/GameEvent;

    invoke-virtual {v7}, Lcom/tango/stream/proto/social/v2/GameEvent;->u()J

    move-result-wide v7

    invoke-virtual {v2}, Lcom/tango/stream/proto/social/v2/GameInfo;->d()J

    move-result-wide v9

    cmp-long v7, v7, v9

    if-nez v7, :cond_4

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    if-eqz v3, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v0, Llqh;->a:Llqh;

    return-object v0

    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    iget-object v4, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tango/stream/proto/social/v2/GameEvent;

    iget-object v7, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v7, Lcom/tango/stream/proto/social/v2/GameInfo;

    invoke-virtual {v6}, Lcom/tango/stream/proto/social/v2/GameEvent;->f()Lcom/tango/stream/proto/social/v2/GameEventCompetition;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x10

    const/16 v11, 0xa

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Lcom/tango/stream/proto/social/v2/GameEventCompetition;->c()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_e

    move-object v12, v8

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_b

    goto :goto_6

    :cond_b
    move-object v8, v3

    :goto_6
    if-eqz v8, :cond_e

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8, v11}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-static {v11}, Lsot;->a(I)I

    move-result v11

    if-ge v11, v10, :cond_c

    goto :goto_7

    :cond_c
    move v10, v11

    :goto_7
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/tango/stream/proto/social/v2/GamePlayer;

    invoke-virtual {v10}, Lcom/tango/stream/proto/social/v2/GamePlayer;->b()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lef10;

    invoke-virtual {v10}, Lcom/tango/stream/proto/social/v2/GamePlayer;->b()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10}, Lcom/tango/stream/proto/social/v2/GamePlayer;->c()I

    move-result v15

    invoke-virtual {v10}, Lcom/tango/stream/proto/social/v2/GamePlayer;->e()Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_9

    :cond_d
    move v10, v9

    :goto_9
    invoke-direct {v13, v14, v15, v10}, Lef10;-><init>(Ljava/lang/String;IZ)V

    invoke-interface {v11, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_e
    invoke-virtual {v6}, Lcom/tango/stream/proto/social/v2/GameEvent;->g()Lcom/tango/stream/proto/social/v2/GameEventCompleted;

    move-result-object v8

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Lcom/tango/stream/proto/social/v2/GameEventCompleted;->b()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_12

    move-object v12, v8

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_f

    goto :goto_a

    :cond_f
    move-object v8, v3

    :goto_a
    if-eqz v8, :cond_12

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8, v11}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-static {v11}, Lsot;->a(I)I

    move-result v11

    if-ge v11, v10, :cond_10

    goto :goto_b

    :cond_10
    move v10, v11

    :goto_b
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/tango/stream/proto/social/v2/GamePlayer;

    invoke-virtual {v10}, Lcom/tango/stream/proto/social/v2/GamePlayer;->b()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lef10;

    invoke-virtual {v10}, Lcom/tango/stream/proto/social/v2/GamePlayer;->b()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10}, Lcom/tango/stream/proto/social/v2/GamePlayer;->c()I

    move-result v15

    invoke-virtual {v10}, Lcom/tango/stream/proto/social/v2/GamePlayer;->e()Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_d

    :cond_11
    move v10, v9

    :goto_d
    invoke-direct {v13, v14, v15, v10}, Lef10;-><init>(Ljava/lang/String;IZ)V

    invoke-interface {v11, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_12
    sget-object v11, Lmqh;->a:Lmqh;

    :cond_13
    invoke-virtual {v6}, Lcom/tango/stream/proto/social/v2/GameEvent;->u()J

    move-result-wide v13

    invoke-virtual {v7}, Lcom/tango/stream/proto/social/v2/GameInfo;->f()Lcom/tango/stream/proto/social/v2/GameOptions;

    move-result-object v8

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Lcom/tango/stream/proto/social/v2/GameOptions;->p()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move v15, v8

    goto :goto_e

    :cond_14
    move v15, v9

    :goto_e
    invoke-interface {v11}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v16

    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v17

    invoke-virtual {v7}, Lcom/tango/stream/proto/social/v2/GameInfo;->j()Lcom/tango/stream/proto/social/v2/GameState;

    move-result-object v8

    if-eqz v8, :cond_21

    invoke-virtual {v8}, Lcom/tango/stream/proto/social/v2/GameState;->c()Lgjl;

    move-result-object v8

    if-nez v8, :cond_15

    goto/16 :goto_16

    :cond_15
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_1b

    const/4 v10, 0x1

    if-eq v8, v10, :cond_1b

    const/4 v7, 0x2

    if-eq v8, v7, :cond_21

    const/4 v7, 0x3

    if-eq v8, v7, :cond_18

    const/4 v6, 0x4

    if-eq v8, v6, :cond_17

    const/4 v6, 0x5

    if-ne v8, v6, :cond_16

    goto/16 :goto_16

    :cond_16
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_17
    new-instance v12, Lbi8;

    invoke-direct/range {v12 .. v17}, Lbi8;-><init>(JILjava/util/List;Ljava/util/List;)V

    goto/16 :goto_17

    :cond_18
    invoke-virtual {v6}, Lcom/tango/stream/proto/social/v2/GameEvent;->g()Lcom/tango/stream/proto/social/v2/GameEventCompleted;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Lcom/tango/stream/proto/social/v2/GameEventCompleted;->c()Lcom/tango/stream/proto/social/v2/GamePlayer;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Lcom/tango/stream/proto/social/v2/GamePlayer;->b()Ljava/lang/String;

    move-result-object v6

    goto :goto_f

    :cond_19
    move-object v6, v3

    :goto_f
    if-nez v6, :cond_1a

    const-string v6, ""

    :cond_1a
    new-instance v12, Lci8;

    move-wide/from16 v25, v13

    move v13, v15

    move-wide/from16 v14, v25

    move-object/from16 v18, v17

    move-object/from16 v17, v16

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v18}, Lci8;-><init>(IJLjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto :goto_17

    :cond_1b
    invoke-virtual {v7}, Lcom/tango/stream/proto/social/v2/GameInfo;->f()Lcom/tango/stream/proto/social/v2/GameOptions;

    move-result-object v6

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Lcom/tango/stream/proto/social/v2/GameOptions;->c()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move/from16 v18, v6

    goto :goto_10

    :cond_1c
    move/from16 v18, v9

    :goto_10
    invoke-virtual {v7}, Lcom/tango/stream/proto/social/v2/GameInfo;->j()Lcom/tango/stream/proto/social/v2/GameState;

    move-result-object v6

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Lcom/tango/stream/proto/social/v2/GameState;->b()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_1d

    :goto_11
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_13

    :cond_1d
    invoke-virtual {v7}, Lcom/tango/stream/proto/social/v2/GameInfo;->f()Lcom/tango/stream/proto/social/v2/GameOptions;

    move-result-object v6

    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Lcom/tango/stream/proto/social/v2/GameOptions;->c()Ljava/lang/Integer;

    move-result-object v6

    goto :goto_12

    :cond_1e
    move-object v6, v3

    :goto_12
    if-eqz v6, :cond_1f

    goto :goto_11

    :cond_1f
    :goto_13
    int-to-long v8, v9

    const-wide/16 v10, 0x3e8

    mul-long v19, v8, v10

    invoke-virtual {v7}, Lcom/tango/stream/proto/social/v2/GameInfo;->f()Lcom/tango/stream/proto/social/v2/GameOptions;

    move-result-object v6

    if-eqz v6, :cond_20

    invoke-virtual {v6}, Lcom/tango/stream/proto/social/v2/GameOptions;->g()Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_20

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_14
    move-wide/from16 v21, v6

    goto :goto_15

    :cond_20
    const-wide/16 v6, 0x0

    goto :goto_14

    :goto_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    new-instance v12, Ldi8;

    invoke-direct/range {v12 .. v24}, Ldi8;-><init>(JILjava/util/List;Ljava/util/List;IJJJ)V

    goto :goto_17

    :cond_21
    :goto_16
    move-object v12, v3

    :goto_17
    if-eqz v12, :cond_a

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_22
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_23

    move-object v5, v3

    :cond_23
    if-eqz v5, :cond_9

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_24
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lmwe;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "ReferentialEqualityPolicy"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public y(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 0

    check-cast p1, Lvr5;

    sget-object p0, Lrwp;->h:[Lc1q;

    invoke-interface {p1}, Lvr5;->a()Lvr5;

    move-result-object p0

    invoke-interface {p0}, Lvr5;->f()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    return-object p0
.end method
