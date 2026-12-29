.class public abstract Lpli;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/encoding/Decoder;
.implements Lcs8;


# static fields
.field public static volatile a:Lpli;

.field public static final b:Lrm8;

.field public static final c:Lrm8;

.field public static final d:Lrm8;

.field public static final e:Lrm8;

.field public static final f:Lrm8;

.field public static final g:Lrm8;

.field public static final h:Lrm8;

.field public static final i:Lrm8;

.field public static final j:[I

.field public static final k:[J

.field public static final l:[Ljava/lang/Object;

.field public static final m:Lod4;

.field public static final n:Ljot;

.field public static final o:Ljava/lang/Object;

.field public static final synthetic p:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Lhg;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lhg;-><init>(I)V

    new-instance v1, Lrm8;

    const v2, 0x1550fa30

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lpli;->b:Lrm8;

    new-instance v0, Lxm8;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lxm8;-><init>(I)V

    new-instance v1, Lrm8;

    const v2, -0xd4f6280

    invoke-direct {v1, v0, v2, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lpli;->c:Lrm8;

    new-instance v0, Ltm8;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ltm8;-><init>(I)V

    new-instance v1, Lrm8;

    const v2, -0x312b560e

    invoke-direct {v1, v0, v2, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lpli;->d:Lrm8;

    new-instance v0, Ljn8;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljn8;-><init>(I)V

    new-instance v1, Lrm8;

    const v2, 0xa0e4cac

    invoke-direct {v1, v0, v2, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lpli;->e:Lrm8;

    new-instance v0, Ljn8;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ljn8;-><init>(I)V

    new-instance v1, Lrm8;

    const v2, -0x72f0f0e5

    invoke-direct {v1, v0, v2, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lpli;->f:Lrm8;

    new-instance v0, Lnn8;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lnn8;-><init>(I)V

    new-instance v1, Lrm8;

    const v2, -0x5756b815

    invoke-direct {v1, v0, v2, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lpli;->g:Lrm8;

    new-instance v0, Lwn8;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lwn8;-><init>(I)V

    new-instance v1, Lrm8;

    const v2, 0x61666f52

    invoke-direct {v1, v0, v2, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lpli;->h:Lrm8;

    new-instance v0, Lwn8;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lwn8;-><init>(I)V

    new-instance v1, Lrm8;

    const v2, -0x1580a709

    invoke-direct {v1, v0, v2, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lpli;->i:Lrm8;

    const/4 v0, 0x0

    new-array v1, v0, [I

    sput-object v1, Lpli;->j:[I

    new-array v1, v0, [J

    sput-object v1, Lpli;->k:[J

    new-array v0, v0, [Ljava/lang/Object;

    sput-object v0, Lpli;->l:[Ljava/lang/Object;

    new-instance v0, Lod4;

    const-string v1, "NO_OWNER"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lod4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpli;->m:Lod4;

    new-instance v0, Lbn30;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lbn30;-><init>(I)V

    new-instance v1, Ljot;

    invoke-direct {v1, v0}, Ljot;-><init>(Lkotlin/jvm/functions/Function1;)V

    sput-object v1, Lpli;->n:Ljot;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpli;->o:Ljava/lang/Object;

    return-void
.end method

.method public static final E(Llr8;I)V
    .locals 31

    move-object/from16 v6, p0

    check-cast v6, Lill;

    const v1, 0x2791cd80

    invoke-virtual {v6, v1}, Lill;->h0(I)Lill;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz p1, :cond_0

    move v1, v9

    goto :goto_0

    :cond_0
    move v1, v10

    :goto_0
    and-int/lit8 v2, p1, 0x1

    invoke-virtual {v6, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v11, Lnav;->a:Lnav;

    invoke-static {v11, v1}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v1

    const/high16 v2, 0x42000000    # 32.0f

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v1

    sget-object v2, Lcu9;->n:Lde4;

    const/16 v3, 0x36

    sget-object v4, Lq42;->e:Lbpg;

    invoke-static {v4, v2, v6, v3}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v2

    iget-wide v3, v6, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v6, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v5, Lyq8;->x0:Lkld;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v5, v6, Lill;->S:Z

    if-eqz v5, :cond_1

    sget-object v5, Ljnq;->T:Lvcp;

    invoke-virtual {v6, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lill;->s0()V

    :goto_1
    sget-object v5, Lkld;->h:Lfo8;

    invoke-static {v6, v2, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v6, v4, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v6, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v6, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f0804f4

    invoke-static {v1, v6, v10}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v1

    const/16 v7, 0x38

    const/16 v8, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v1 .. v8}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const/high16 v1, 0x41800000    # 16.0f

    const v2, 0x7f141798

    invoke-static {v1, v2, v6, v6, v11}, Lrl6;->e(FILill;Lill;Lnav;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lj9b0;->c:Lx7h;

    invoke-virtual {v6, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li9b0;

    iget-object v3, v3, Li9b0;->c:Ltsn;

    iget-object v3, v3, Ltsn;->c:Lzqb0;

    const/16 v25, 0x0

    const v26, 0x1fffe

    move-object v4, v2

    const/4 v2, 0x0

    move-object/from16 v22, v3

    move-object v5, v4

    const-wide/16 v3, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    move-object/from16 v20, v6

    move-object v8, v7

    const-wide/16 v6, 0x0

    move-object v12, v8

    const/4 v8, 0x0

    move v13, v9

    const/4 v9, 0x0

    move v14, v10

    const/4 v10, 0x0

    move-object/from16 v16, v11

    move-object v15, v12

    const-wide/16 v11, 0x0

    move/from16 v17, v13

    const/4 v13, 0x0

    move/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v19, v15

    move-object/from16 v21, v16

    const-wide/16 v15, 0x0

    move/from16 v23, v17

    const/16 v17, 0x0

    move/from16 v24, v18

    const/16 v18, 0x0

    move-object/from16 v27, v19

    const/16 v19, 0x0

    move/from16 v28, v23

    move-object/from16 v23, v20

    const/16 v20, 0x0

    move-object/from16 v29, v21

    const/16 v21, 0x0

    move/from16 v30, v24

    const/16 v24, 0x0

    move-object/from16 v0, v29

    invoke-static/range {v1 .. v26}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v6, v23

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v0, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v6, v0}, Lnyy;->o(Llr8;Lqav;)V

    const v0, -0x5fa96873

    invoke-virtual {v6, v0}, Lill;->f0(I)V

    new-instance v1, Lcs1;

    invoke-direct {v1}, Lcs1;-><init>()V

    const v0, 0x7f141796

    invoke-static {v6, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcs1;->e(Ljava/lang/String;)V

    const-string v0, "agencysupport@tango.me"

    new-instance v2, Ls7r;

    new-instance v3, Lgpb0;

    new-instance v7, Lq280;

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v6, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->b()Lj05;

    move-result-object v4

    invoke-virtual {v4}, Lj05;->a()J

    move-result-wide v8

    const/16 v25, 0x0

    const v26, 0xfffe

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v7 .. v26}, Lq280;-><init>(JJLykk;Lukk;Lvkk;Lwjk;Ljava/lang/String;JLcy3;Lpnb0;Lzls;JLokb0;Lmu60;I)V

    const/4 v4, 0x0

    invoke-direct {v3, v7, v4, v4, v4}, Lgpb0;-><init>(Lq280;Lq280;Lq280;Lq280;)V

    const-string v5, "mailto:agencysupport@tango.me"

    invoke-direct {v2, v5, v3, v4}, Ls7r;-><init>(Ljava/lang/String;Lgpb0;Lh8r;)V

    invoke-virtual {v1, v2}, Lcs1;->h(Lt7r;)I

    move-result v2

    :try_start_0
    invoke-virtual {v1, v0}, Lcs1;->e(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v2}, Lcs1;->g(I)V

    invoke-virtual {v1}, Lcs1;->l()Les1;

    move-result-object v1

    const/4 v14, 0x0

    invoke-virtual {v6, v14}, Lill;->q(Z)V

    new-instance v10, Ldjb0;

    const/4 v0, 0x3

    invoke-direct {v10, v0}, Ldjb0;-><init>(I)V

    move-object/from16 v15, v27

    invoke-virtual {v6, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9b0;

    iget-object v0, v0, Li9b0;->e:Lp0e;

    iget-object v0, v0, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Lzqb0;

    const/16 v22, 0x0

    const v23, 0x3fbfe

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object/from16 v20, v6

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    invoke-static/range {v1 .. v23}, Luob0;->d(Les1;Lqav;JJLykk;JLdjb0;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v6, v20

    const/4 v13, 0x1

    invoke-virtual {v6, v13}, Lill;->q(Z)V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v2}, Lcs1;->g(I)V

    throw v0

    :cond_2
    invoke-virtual {v6}, Lill;->Z()V

    :goto_2
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, La50;

    const/4 v2, 0x7

    move/from16 v3, p1

    invoke-direct {v1, v3, v2}, La50;-><init>(II)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final F(Ljtc0;Lqav;Lkotlin/jvm/functions/Function1;Lm61;Lkotlin/jvm/functions/Function1;Lrm8;Llr8;II)V
    .locals 18

    move/from16 v7, p7

    move-object/from16 v15, p6

    check-cast v15, Lill;

    const v0, 0x1e804e2f

    invoke-virtual {v15, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v7, 0x6

    move-object/from16 v8, p0

    if-nez v0, :cond_1

    invoke-virtual {v15, v8}, Lill;->f(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, p8, 0x1

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v2, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v2, v7, 0x30

    if-nez v2, :cond_2

    move-object/from16 v2, p1

    invoke-virtual {v15, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :goto_3
    and-int/lit8 v3, p8, 0x2

    if-eqz v3, :cond_6

    or-int/lit16 v0, v0, 0x180

    :cond_5
    move-object/from16 v4, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v4, v7, 0x180

    if-nez v4, :cond_5

    move-object/from16 v4, p2

    invoke-virtual {v15, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x100

    goto :goto_4

    :cond_7
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    :goto_5
    and-int/lit8 v5, p8, 0x4

    if-eqz v5, :cond_9

    or-int/lit16 v0, v0, 0xc00

    :cond_8
    move-object/from16 v6, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v6, v7, 0xc00

    if-nez v6, :cond_8

    move-object/from16 v6, p3

    invoke-virtual {v15, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x800

    goto :goto_6

    :cond_a
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v0, v9

    :goto_7
    and-int/lit8 v9, p8, 0x8

    if-eqz v9, :cond_c

    or-int/lit16 v0, v0, 0x6000

    :cond_b
    move-object/from16 v10, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v10, v7, 0x6000

    if-nez v10, :cond_b

    move-object/from16 v10, p4

    invoke-virtual {v15, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    const/16 v11, 0x4000

    goto :goto_8

    :cond_d
    const/16 v11, 0x2000

    :goto_8
    or-int/2addr v0, v11

    :goto_9
    const/high16 v11, 0x30000

    and-int v12, v7, v11

    move-object/from16 v14, p5

    if-nez v12, :cond_f

    invoke-virtual {v15, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x20000

    goto :goto_a

    :cond_e
    const/high16 v12, 0x10000

    :goto_a
    or-int/2addr v0, v12

    :cond_f
    const v12, 0x12493

    and-int/2addr v12, v0

    const v13, 0x12492

    if-eq v12, v13, :cond_10

    const/4 v12, 0x1

    goto :goto_b

    :cond_10
    const/4 v12, 0x0

    :goto_b
    and-int/lit8 v13, v0, 0x1

    invoke-virtual {v15, v13, v12}, Lill;->W(IZ)Z

    move-result v12

    if-eqz v12, :cond_18

    if-eqz v1, :cond_11

    sget-object v1, Lnav;->a:Lnav;

    move/from16 v17, v9

    move-object v9, v1

    move/from16 v1, v17

    goto :goto_c

    :cond_11
    move v1, v9

    move-object v9, v2

    :goto_c
    sget-object v2, Lkr8;->a:Le0i;

    if-eqz v3, :cond_13

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_12

    sget-object v3, Ll3;->x:Ll3;

    invoke-virtual {v15, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object v10, v3

    goto :goto_d

    :cond_13
    move-object v10, v4

    :goto_d
    if-eqz v5, :cond_14

    sget-object v3, Lcu9;->a:Lfe4;

    move/from16 v17, v11

    move-object v11, v3

    move/from16 v3, v17

    goto :goto_e

    :cond_14
    move v3, v11

    move-object v11, v6

    :goto_e
    if-eqz v1, :cond_16

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_15

    sget-object v1, Ll3;->y:Ll3;

    invoke-virtual {v15, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object v12, v1

    goto :goto_f

    :cond_16
    move-object/from16 v12, p4

    :goto_f
    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_17

    sget-object v1, Ll3;->z:Ll3;

    invoke-virtual {v15, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_17
    move-object v13, v1

    check-cast v13, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v1, v0, 0xe

    or-int/2addr v1, v3

    and-int/lit8 v2, v0, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x380

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x1c00

    or-int/2addr v1, v2

    const v2, 0xe000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    shl-int/lit8 v0, v0, 0x3

    const/high16 v2, 0x380000

    and-int/2addr v0, v2

    or-int v16, v1, v0

    invoke-static/range {v8 .. v16}, Lpli;->H(Ljtc0;Lqav;Lkotlin/jvm/functions/Function1;Lm61;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;Llr8;I)V

    move-object v2, v9

    move-object v3, v10

    move-object v4, v11

    move-object v5, v12

    goto :goto_10

    :cond_18
    invoke-virtual {v15}, Lill;->Z()V

    move-object/from16 v5, p4

    move-object v3, v4

    move-object v4, v6

    :goto_10
    invoke-virtual {v15}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_19

    new-instance v0, Lso1;

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lso1;-><init>(Ljtc0;Lqav;Lkotlin/jvm/functions/Function1;Lm61;Lkotlin/jvm/functions/Function1;Lrm8;II)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_19
    return-void
.end method

.method public static final G(Ljava/lang/Object;Lqav;Lkotlin/jvm/functions/Function1;Lm61;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lrm8;Llr8;II)V
    .locals 19

    move-object/from16 v1, p0

    move/from16 v8, p8

    move-object/from16 v15, p7

    check-cast v15, Lill;

    const v0, 0x598416e0

    invoke-virtual {v15, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v8, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v15, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v15, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v8

    goto :goto_2

    :cond_2
    move v0, v8

    :goto_2
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v0, v0, 0x30

    :cond_3
    move-object/from16 v3, p1

    goto :goto_4

    :cond_4
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v15, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x20

    goto :goto_3

    :cond_5
    const/16 v4, 0x10

    :goto_3
    or-int/2addr v0, v4

    :goto_4
    and-int/lit8 v4, p9, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v0, v0, 0x180

    :cond_6
    move-object/from16 v5, p2

    goto :goto_6

    :cond_7
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_6

    move-object/from16 v5, p2

    invoke-virtual {v15, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x100

    goto :goto_5

    :cond_8
    const/16 v6, 0x80

    :goto_5
    or-int/2addr v0, v6

    :goto_6
    and-int/lit8 v6, p9, 0x8

    if-eqz v6, :cond_a

    or-int/lit16 v0, v0, 0xc00

    :cond_9
    move-object/from16 v7, p3

    goto :goto_8

    :cond_a
    and-int/lit16 v7, v8, 0xc00

    if-nez v7, :cond_9

    move-object/from16 v7, p3

    invoke-virtual {v15, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    const/16 v9, 0x800

    goto :goto_7

    :cond_b
    const/16 v9, 0x400

    :goto_7
    or-int/2addr v0, v9

    :goto_8
    and-int/lit8 v9, p9, 0x10

    if-eqz v9, :cond_d

    or-int/lit16 v0, v0, 0x6000

    :cond_c
    move-object/from16 v10, p4

    goto :goto_a

    :cond_d
    and-int/lit16 v10, v8, 0x6000

    if-nez v10, :cond_c

    move-object/from16 v10, p4

    invoke-virtual {v15, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    const/16 v11, 0x4000

    goto :goto_9

    :cond_e
    const/16 v11, 0x2000

    :goto_9
    or-int/2addr v0, v11

    :goto_a
    and-int/lit8 v11, p9, 0x20

    const/high16 v12, 0x30000

    if-eqz v11, :cond_10

    or-int/2addr v0, v12

    :cond_f
    move-object/from16 v12, p5

    goto :goto_c

    :cond_10
    and-int/2addr v12, v8

    if-nez v12, :cond_f

    move-object/from16 v12, p5

    invoke-virtual {v15, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_11

    const/high16 v13, 0x20000

    goto :goto_b

    :cond_11
    const/high16 v13, 0x10000

    :goto_b
    or-int/2addr v0, v13

    :goto_c
    const/high16 v13, 0x180000

    and-int/2addr v13, v8

    move-object/from16 v14, p6

    if-nez v13, :cond_13

    invoke-virtual {v15, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    const/high16 v13, 0x100000

    goto :goto_d

    :cond_12
    const/high16 v13, 0x80000

    :goto_d
    or-int/2addr v0, v13

    :cond_13
    const v13, 0x92493

    and-int/2addr v13, v0

    move/from16 p7, v2

    const v2, 0x92492

    const/4 v3, 0x0

    if-eq v13, v2, :cond_14

    const/4 v2, 0x1

    goto :goto_e

    :cond_14
    move v2, v3

    :goto_e
    and-int/lit8 v13, v0, 0x1

    invoke-virtual {v15, v13, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_1c

    if-eqz p7, :cond_15

    sget-object v2, Lnav;->a:Lnav;

    move-object v10, v2

    goto :goto_f

    :cond_15
    move-object/from16 v10, p1

    :goto_f
    sget-object v2, Lkr8;->a:Le0i;

    if-eqz v4, :cond_17

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_16

    sget-object v4, Ll3;->v:Ll3;

    invoke-virtual {v15, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_16
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move/from16 v18, v11

    move-object v11, v4

    move/from16 v4, v18

    goto :goto_10

    :cond_17
    move v4, v11

    move-object v11, v5

    :goto_10
    if-eqz v6, :cond_18

    sget-object v5, Lcu9;->a:Lfe4;

    move-object v12, v5

    goto :goto_11

    :cond_18
    move-object v12, v7

    :goto_11
    if-eqz v9, :cond_19

    const-string v5, "AnimatedContent"

    goto :goto_12

    :cond_19
    move-object/from16 v5, p4

    :goto_12
    if-eqz v4, :cond_1b

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_1a

    sget-object v4, Ll3;->w:Ll3;

    invoke-virtual {v15, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1a
    move-object v2, v4

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object v13, v2

    goto :goto_13

    :cond_1b
    move-object/from16 v13, p5

    :goto_13
    and-int/lit8 v2, v0, 0xe

    shr-int/lit8 v4, v0, 0x9

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v2, v4

    invoke-static {v1, v5, v15, v2, v3}, Leg10;->O(Ljava/lang/Object;Ljava/lang/String;Llr8;II)Lvtc0;

    move-result-object v9

    and-int/lit16 v2, v0, 0x1ff0

    shr-int/lit8 v0, v0, 0x3

    const v3, 0xe000

    and-int/2addr v3, v0

    or-int/2addr v2, v3

    const/high16 v3, 0x70000

    and-int/2addr v0, v3

    or-int v16, v2, v0

    const/16 v17, 0x0

    invoke-static/range {v9 .. v17}, Lpli;->F(Ljtc0;Lqav;Lkotlin/jvm/functions/Function1;Lm61;Lkotlin/jvm/functions/Function1;Lrm8;Llr8;II)V

    move-object v2, v10

    move-object v3, v11

    move-object v4, v12

    move-object v6, v13

    goto :goto_14

    :cond_1c
    invoke-virtual {v15}, Lill;->Z()V

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move-object v3, v5

    move-object v4, v7

    move-object/from16 v5, p4

    :goto_14
    invoke-virtual {v15}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_1d

    new-instance v0, Lro1;

    move-object/from16 v7, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lro1;-><init>(Ljava/lang/Object;Lqav;Lkotlin/jvm/functions/Function1;Lm61;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lrm8;II)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1d
    return-void
.end method

.method public static final H(Ljtc0;Lqav;Lkotlin/jvm/functions/Function1;Lm61;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;Llr8;I)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move-object/from16 v3, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move/from16 v13, p8

    move-object/from16 v14, p7

    check-cast v14, Lill;

    const v0, 0x735659bc

    invoke-virtual {v14, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v13, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v14, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v13

    goto :goto_1

    :cond_1
    move v0, v13

    :goto_1
    and-int/lit8 v4, v13, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v14, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v13, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v14, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    :cond_5
    and-int/lit16 v4, v13, 0xc00

    if-nez v4, :cond_7

    invoke-virtual {v14, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v0, v4

    :cond_7
    and-int/lit16 v4, v13, 0x6000

    if-nez v4, :cond_9

    invoke-virtual {v14, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_5

    :cond_8
    const/16 v4, 0x2000

    :goto_5
    or-int/2addr v0, v4

    :cond_9
    const/high16 v4, 0x30000

    and-int/2addr v4, v13

    if-nez v4, :cond_b

    invoke-virtual {v14, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/high16 v4, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v4, 0x10000

    :goto_6
    or-int/2addr v0, v4

    :cond_b
    const/high16 v4, 0x180000

    and-int/2addr v4, v13

    move-object/from16 v7, p6

    if-nez v4, :cond_d

    invoke-virtual {v14, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    const/high16 v4, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v4, 0x80000

    :goto_7
    or-int/2addr v0, v4

    :cond_d
    const v4, 0x92493

    and-int/2addr v4, v0

    const v6, 0x92492

    if-eq v4, v6, :cond_e

    const/4 v4, 0x1

    goto :goto_8

    :cond_e
    const/4 v4, 0x0

    :goto_8
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v14, v6, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_43

    sget-object v4, Lxt8;->n:Lx7h;

    invoke-virtual {v14, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhmq;

    and-int/lit8 v6, v0, 0xe

    if-ne v6, v2, :cond_f

    const/16 v16, 0x1

    goto :goto_9

    :cond_f
    const/16 v16, 0x0

    :goto_9
    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, Lkr8;->a:Le0i;

    if-nez v16, :cond_10

    if-ne v5, v8, :cond_11

    :cond_10
    new-instance v5, Lnp1;

    invoke-direct {v5, v1, v10, v4}, Lnp1;-><init>(Ljtc0;Lm61;Lhmq;)V

    invoke-virtual {v14, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lnp1;

    if-ne v6, v2, :cond_12

    const/16 v16, 0x1

    goto :goto_a

    :cond_12
    const/16 v16, 0x0

    :goto_a
    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v16, :cond_13

    if-ne v15, v8, :cond_14

    :cond_13
    iget-object v15, v1, Ljtc0;->a:Ln7;

    invoke-virtual {v15}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, Lnyy;->v([Ljava/lang/Object;)Lqm70;

    move-result-object v15

    invoke-virtual {v14, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    check-cast v15, Lqm70;

    iget-object v2, v1, Ljtc0;->e:Ll1z;

    move/from16 v19, v0

    iget-object v0, v1, Ljtc0;->d:Ll1z;

    move-object/from16 v20, v0

    iget-object v0, v1, Ljtc0;->a:Ln7;

    move-object/from16 v21, v0

    invoke-virtual {v2}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    if-ne v6, v1, :cond_15

    const/4 v1, 0x1

    goto :goto_b

    :cond_15
    const/4 v1, 0x0

    :goto_b
    invoke-virtual {v14, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    if-ne v1, v8, :cond_17

    :cond_16
    sget-object v0, Lvk50;->a:[J

    new-instance v1, Lw6w;

    invoke-direct {v1}, Lw6w;-><init>()V

    invoke-virtual {v14, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_17
    move-object v0, v1

    check-cast v0, Lw6w;

    invoke-virtual/range {v21 .. v21}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v15, v1}, Lqm70;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    invoke-virtual {v15}, Lqm70;->clear()V

    invoke-virtual/range {v21 .. v21}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v15, v1}, Lqm70;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-virtual/range {v21 .. v21}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual/range {v20 .. v20}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v2}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1d

    invoke-virtual {v15}, Lqm70;->size()I

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_19

    const/4 v1, 0x0

    invoke-virtual {v15, v1}, Lqm70;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual/range {v21 .. v21}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    :cond_19
    invoke-virtual {v15}, Lqm70;->clear()V

    invoke-virtual/range {v21 .. v21}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v15, v1}, Lqm70;->add(Ljava/lang/Object;)Z

    :cond_1a
    iget v1, v0, Luk50;->e:I

    const/4 v6, 0x1

    if-ne v1, v6, :cond_1b

    invoke-virtual/range {v21 .. v21}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Luk50;->b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    :cond_1b
    invoke-virtual {v0}, Lw6w;->g()V

    :cond_1c
    iput-object v10, v5, Lnp1;->b:Lm61;

    iput-object v4, v5, Lnp1;->c:Lhmq;

    :cond_1d
    invoke-virtual {v2}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual/range {v21 .. v21}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_21

    invoke-virtual {v15}, Lqm70;->listIterator()Ljava/util/ListIterator;

    move-result-object v6

    const/16 v16, 0x0

    :goto_c
    move-object/from16 v22, v6

    check-cast v22, Lxar;

    invoke-virtual/range {v22 .. v22}, Lxar;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_1f

    invoke-virtual/range {v22 .. v22}, Lxar;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v11, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v22, v2

    invoke-interface {v11, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    move/from16 v2, v16

    :goto_d
    const/4 v4, -0x1

    goto :goto_e

    :cond_1e
    add-int/lit8 v16, v16, 0x1

    move-object/from16 v2, v22

    goto :goto_c

    :cond_1f
    move-object/from16 v22, v2

    const/4 v2, -0x1

    goto :goto_d

    :goto_e
    if-ne v2, v4, :cond_20

    invoke-virtual {v15, v1}, Lqm70;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_20
    invoke-virtual {v15, v2}, Lqm70;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_22

    invoke-virtual {v15, v2, v1}, Lqm70;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_21
    move-object/from16 v22, v2

    :cond_22
    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_10

    :cond_23
    move-object/from16 v22, v2

    :goto_10
    invoke-virtual/range {v21 .. v21}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual/range {v20 .. v20}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    invoke-virtual {v15}, Lqm70;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_11
    move-object v4, v1

    check-cast v4, Lxar;

    invoke-virtual {v4}, Lxar;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_25

    invoke-virtual {v4}, Lxar;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v11, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual/range {v20 .. v20}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v11, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    move v4, v2

    :goto_12
    const/4 v1, -0x1

    goto :goto_13

    :cond_24
    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_25
    const/4 v4, -0x1

    goto :goto_12

    :goto_13
    if-ne v4, v1, :cond_26

    invoke-virtual/range {v20 .. v20}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v15, v1}, Lqm70;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_26
    invoke-virtual {v15, v4}, Lqm70;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual/range {v20 .. v20}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v15}, Lqm70;->size()I

    move-result v1

    const/16 v18, 0x1

    add-int/lit8 v1, v1, -0x1

    if-eq v4, v1, :cond_28

    :cond_27
    invoke-virtual/range {v20 .. v20}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v15, v4}, Lqm70;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v15, v4}, Lqm70;->remove(I)Ljava/lang/Object;

    invoke-virtual/range {v20 .. v20}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v15, v1}, Lqm70;->add(Ljava/lang/Object;)Z

    :cond_28
    :goto_14
    invoke-virtual/range {v22 .. v22}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v14, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_29

    if-ne v4, v8, :cond_2b

    :cond_29
    if-eqz v1, :cond_2a

    new-instance v2, Lolz;

    invoke-virtual/range {v20 .. v20}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v2, v5, v4, v1}, Lolz;-><init>(Lgp1;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v2

    goto :goto_15

    :cond_2a
    const/4 v4, 0x0

    :goto_15
    invoke-virtual {v14, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v4, Lolz;

    invoke-virtual {v14, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v16, 0x70000

    and-int v6, v19, v16

    move/from16 v16, v2

    const/high16 v2, 0x20000

    if-ne v6, v2, :cond_2c

    const/4 v6, 0x1

    goto :goto_16

    :cond_2c
    const/4 v6, 0x0

    :goto_16
    or-int v2, v16, v6

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_2e

    if-ne v6, v8, :cond_2d

    goto :goto_17

    :cond_2d
    move-object v2, v6

    const/4 v6, 0x0

    goto :goto_19

    :cond_2e
    :goto_17
    if-eqz v4, :cond_2f

    invoke-interface {v12, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_30

    :cond_2f
    const/4 v6, 0x0

    goto :goto_18

    :cond_30
    invoke-static {}, Lqvd0;->v()V

    return-void

    :goto_18
    invoke-virtual {v14, v6}, Lill;->p0(Ljava/lang/Object;)V

    move-object v2, v6

    :goto_19
    if-nez v2, :cond_42

    invoke-virtual/range {v20 .. v20}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Luk50;->a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-virtual/range {v21 .. v21}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Luk50;->a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    if-eqz v1, :cond_32

    invoke-virtual {v0, v1}, Luk50;->a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    :cond_31
    const/4 v1, 0x0

    goto :goto_1a

    :cond_32
    const v1, -0x11b8c6fa

    invoke-virtual {v14, v1}, Lill;->f0(I)V

    const/4 v1, 0x0

    invoke-virtual {v14, v1}, Lill;->q(Z)V

    move-object v6, v3

    move-object v7, v5

    move-object v10, v8

    move-object v8, v15

    move-object v15, v0

    goto/16 :goto_1c

    :goto_1a
    const v2, -0x12013746

    invoke-virtual {v14, v2}, Lill;->f0(I)V

    invoke-virtual {v0}, Lw6w;->g()V

    invoke-virtual {v15}, Lqm70;->size()I

    move-result v2

    move-object/from16 p7, v8

    move v8, v1

    :goto_1b
    if-ge v8, v2, :cond_33

    move/from16 v17, v1

    invoke-virtual {v15, v8}, Lqm70;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v0

    new-instance v0, Lyo1;

    move/from16 v19, v8

    const/4 v8, 0x0

    move-object v6, v4

    move-object v4, v3

    move-object v3, v6

    move-object/from16 v10, p7

    move-object v6, v15

    move-object/from16 v15, v16

    move/from16 v16, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v8}, Lyo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v7, v5

    move-object v8, v6

    move-object v6, v4

    const v2, 0x19804f66

    invoke-static {v2, v14, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, Lw6w;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v0, v19, 0x1

    move-object/from16 p7, v8

    move v8, v0

    move-object v0, v15

    move-object/from16 v15, p7

    move-object v4, v3

    move-object v3, v6

    move-object/from16 p7, v10

    move/from16 v2, v16

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object/from16 v10, p3

    move-object/from16 v7, p6

    goto :goto_1b

    :cond_33
    move-object/from16 v10, p7

    move-object v6, v3

    move-object v7, v5

    move-object v8, v15

    move-object v15, v0

    invoke-virtual {v14, v1}, Lill;->q(Z)V

    :goto_1c
    invoke-virtual/range {p0 .. p0}, Ljtc0;->f()Lctc0;

    move-result-object v0

    invoke-virtual/range {v22 .. v22}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v14, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v2

    invoke-virtual {v14, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_34

    if-ne v1, v10, :cond_35

    :cond_34
    invoke-interface {v6, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lwu9;

    invoke-virtual {v14, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_35
    check-cast v1, Lwu9;

    iget-object v0, v7, Lnp1;->a:Ljtc0;

    invoke-virtual {v14, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_36

    if-ne v3, v10, :cond_37

    :cond_36
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v3

    invoke-virtual {v14, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_37
    check-cast v3, Ld7w;

    iget-object v1, v1, Lwu9;->d:Lbe70;

    invoke-static {v1, v14}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v1

    iget-object v2, v0, Ljtc0;->a:Ln7;

    invoke-virtual {v2}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v0, Ljtc0;->d:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_38
    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_39

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    :cond_39
    :goto_1d
    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v16, Lnav;->a:Lnav;

    if-eqz v0, :cond_3d

    const v0, 0x50a652f9

    invoke-virtual {v14, v0}, Lill;->f0(I)V

    iget-object v0, v7, Lnp1;->a:Ljtc0;

    move-object v2, v1

    sget-object v1, Lmvd0;->w:Lh5d0;

    const/4 v4, 0x0

    const/4 v5, 0x2

    move-object v3, v2

    const/4 v2, 0x0

    move-object/from16 v24, v14

    move-object v14, v3

    move-object/from16 v3, v24

    invoke-static/range {v0 .. v5}, Leg10;->C(Ljtc0;Lg5d0;Ljava/lang/String;Llr8;II)Lzsc0;

    move-result-object v0

    invoke-virtual {v3, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3a

    if-ne v2, v10, :cond_3c

    :cond_3a
    invoke-interface {v14}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbe70;

    if-eqz v1, :cond_3b

    iget-boolean v1, v1, Lbe70;->a:Z

    if-nez v1, :cond_3b

    :goto_1e
    move-object/from16 v1, v16

    goto :goto_1f

    :cond_3b
    invoke-static/range {v16 .. v16}, Le9b0;->j(Lqav;)Lqav;

    move-result-object v16

    goto :goto_1e

    :goto_1f
    invoke-virtual {v3, v1}, Lill;->p0(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_3c
    move-object/from16 v16, v2

    check-cast v16, Lqav;

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Lill;->q(Z)V

    :goto_20
    move-object/from16 v1, v16

    goto :goto_21

    :cond_3d
    move-object v3, v14

    move-object v14, v1

    const/4 v1, 0x0

    const v0, 0x50aa6233

    invoke-virtual {v3, v0}, Lill;->f0(I)V

    invoke-virtual {v3, v1}, Lill;->q(Z)V

    const/4 v0, 0x0

    iput-object v0, v7, Lnp1;->f:Lysc0;

    goto :goto_20

    :goto_21
    new-instance v2, Lip1;

    invoke-direct {v2, v0, v14, v7}, Lip1;-><init>(Lzsc0;Ld7w;Lnp1;)V

    invoke-interface {v1, v2}, Lqav;->f(Lqav;)Lqav;

    move-result-object v0

    invoke-interface {v9, v0}, Lqav;->f(Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_3e

    new-instance v1, Lbp1;

    invoke-direct {v1, v7}, Lbp1;-><init>(Lnp1;)V

    invoke-virtual {v3, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3e
    check-cast v1, Lbp1;

    iget-wide v4, v3, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v3}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v3, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v5, Lyq8;->x0:Lkld;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lill;->j0()V

    iget-boolean v5, v3, Lill;->S:Z

    if-eqz v5, :cond_3f

    sget-object v5, Ljnq;->T:Lvcp;

    invoke-virtual {v3, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_22

    :cond_3f
    invoke-virtual {v3}, Lill;->s0()V

    :goto_22
    sget-object v5, Lkld;->h:Lfo8;

    invoke-static {v3, v1, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v3, v4, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, Lvqa0;->p(Llr8;Ljava/lang/Integer;)V

    invoke-static {v3}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v3, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x2d371b53

    invoke-virtual {v3, v0}, Lill;->f0(I)V

    invoke-virtual {v8}, Lqm70;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_23
    if-ge v1, v0, :cond_41

    invoke-virtual {v8, v1}, Lqm70;->get(I)Ljava/lang/Object;

    move-result-object v2

    const v4, 0x54a54e03

    invoke-interface {v11, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lill;->d0(ILjava/lang/Object;)V

    invoke-virtual {v15, v2}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function2;

    if-nez v2, :cond_40

    const v2, 0x400500c6

    invoke-virtual {v3, v2}, Lill;->f0(I)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lill;->q(Z)V

    goto :goto_24

    :cond_40
    const/4 v4, 0x0

    const v5, 0x54a5529b

    invoke-virtual {v3, v5}, Lill;->f0(I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v3, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v4}, Lill;->q(Z)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_24
    invoke-virtual {v3, v4}, Lill;->q(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_23

    :cond_41
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lill;->q(Z)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lill;->q(Z)V

    goto :goto_25

    :cond_42
    invoke-static {}, Lqvd0;->v()V

    return-void

    :cond_43
    move-object v6, v3

    move-object v3, v14

    invoke-virtual {v3}, Lill;->Z()V

    :goto_25
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_44

    new-instance v0, Lto1;

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v7, p6

    move-object v3, v6

    move-object v2, v9

    move-object v5, v11

    move-object v6, v12

    move v8, v13

    invoke-direct/range {v0 .. v8}, Lto1;-><init>(Ljtc0;Lqav;Lkotlin/jvm/functions/Function1;Lm61;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;I)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_44
    return-void
.end method

.method public static final I()Lyv8;
    .locals 1

    new-instance v0, Lyv8;

    invoke-direct {v0}, Lyv8;-><init>()V

    return-object v0
.end method

.method public static final J(Lav4;Lkotlin/jvm/functions/Function0;Lqav;Llr8;II)V
    .locals 14

    move-object/from16 v7, p3

    check-cast v7, Lill;

    const v0, 0x320d4f7b

    invoke-virtual {v7, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v7, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v7, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x20

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_2

    or-int/lit16 v0, v0, 0x180

    move-object/from16 v6, p2

    goto :goto_3

    :cond_2
    move-object/from16 v6, p2

    invoke-virtual {v7, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x100

    goto :goto_2

    :cond_3
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v0, v8

    :goto_3
    and-int/lit16 v8, v0, 0x93

    const/16 v9, 0x92

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v8, v9, :cond_4

    move v8, v11

    goto :goto_4

    :cond_4
    move v8, v10

    :goto_4
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v7, v9, v8}, Lill;->W(IZ)Z

    move-result v8

    if-eqz v8, :cond_b

    if-eqz v4, :cond_5

    sget-object v4, Lnav;->a:Lnav;

    move-object v12, v4

    goto :goto_5

    :cond_5
    move-object v12, v6

    :goto_5
    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lkr8;->a:Le0i;

    if-ne v4, v6, :cond_6

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v4

    invoke-virtual {v7, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Ld7w;

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    and-int/lit8 v9, v0, 0x70

    if-ne v9, v5, :cond_7

    goto :goto_6

    :cond_7
    move v11, v10

    :goto_6
    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_8

    if-ne v5, v6, :cond_9

    :cond_8
    new-instance v5, Lzu4;

    const/4 v6, 0x0

    invoke-direct {v5, p1, v4, v6, v10}, Lzu4;-><init>(Lkotlin/jvm/functions/Function0;Ld7w;Lmy9;I)V

    invoke-virtual {v7, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v8, v5}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v4}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_a

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_a
    const/4 v4, 0x0

    :goto_7
    const/16 v5, 0x96

    sget-object v6, La9h;->d:Ly8h;

    invoke-static {v5, v10, v6, v3}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v3

    const/16 v8, 0xc00

    const/16 v9, 0x14

    const-string v5, "bonusMessageAlpha"

    const/4 v6, 0x0

    move v13, v4

    move-object v4, v3

    move v3, v13

    invoke-static/range {v3 .. v9}, Loo1;->b(FLekj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;II)Lxe80;

    move-result-object v3

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    and-int/lit8 v4, v0, 0xe

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v4

    invoke-static {p0, v12, v3, v7, v0}, Lh5n;->R(Lav4;Lqav;FLlr8;I)V

    move-object v3, v12

    goto :goto_8

    :cond_b
    invoke-virtual {v7}, Lill;->Z()V

    move-object v3, v6

    :goto_8
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Ljg0;

    move-object v1, p0

    move-object v2, p1

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Ljg0;-><init>(Lav4;Lkotlin/jvm/functions/Function0;Lqav;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final K(Lve5;Lyd5;Llr8;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move/from16 v9, p3

    move-object/from16 v10, p2

    check-cast v10, Lill;

    const v1, 0xfa2ff8e

    invoke-virtual {v10, v1}, Lill;->h0(I)Lill;

    invoke-virtual {v10, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v9

    invoke-virtual {v10, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    const/16 v11, 0x20

    if-eqz v2, :cond_1

    move v2, v11

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    and-int/lit8 v2, v1, 0x13

    const/16 v4, 0x12

    if-eq v2, v4, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v10, v4, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x56b48834

    invoke-virtual {v10, v2}, Lill;->f0(I)V

    iget-boolean v14, v0, Lve5;->g:Z

    iget-boolean v15, v0, Lve5;->f:Z

    iget-object v2, v0, Lve5;->h:Lxd5;

    and-int/lit8 v1, v1, 0x70

    if-eq v1, v11, :cond_3

    const/4 v4, 0x0

    goto :goto_3

    :cond_3
    const/4 v4, 0x1

    :goto_3
    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lkr8;->a:Le0i;

    if-nez v4, :cond_4

    if-ne v5, v6, :cond_5

    :cond_4
    move v4, v1

    goto :goto_4

    :cond_5
    move v13, v1

    move-object/from16 v17, v2

    move-object v12, v6

    goto :goto_5

    :goto_4
    new-instance v1, Loo4;

    const/4 v7, 0x0

    const/4 v8, 0x7

    move-object v5, v2

    const/4 v2, 0x0

    move/from16 v16, v4

    const-class v4, Lyd5;

    move-object/from16 v17, v5

    const-string v5, "onRecipientsInfoClick"

    move-object/from16 v18, v6

    const-string v6, "onRecipientsInfoClick()V"

    move/from16 v13, v16

    move-object/from16 v12, v18

    invoke-direct/range {v1 .. v8}, Loo4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v1}, Lill;->p0(Ljava/lang/Object;)V

    move-object v5, v1

    :goto_5
    check-cast v5, Lg0q;

    move-object/from16 v18, v5

    check-cast v18, Lkotlin/jvm/functions/Function0;

    if-eq v13, v11, :cond_6

    const/4 v13, 0x0

    goto :goto_6

    :cond_6
    const/4 v13, 0x1

    :goto_6
    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_8

    if-ne v1, v12, :cond_7

    goto :goto_7

    :cond_7
    move-object/from16 v11, p1

    goto :goto_8

    :cond_8
    :goto_7
    new-instance v1, Loo4;

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v2, 0x0

    const-class v4, Lyd5;

    const-string v5, "onSendClick"

    const-string v6, "onSendClick()V"

    move-object/from16 v3, p1

    invoke-direct/range {v1 .. v8}, Loo4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v11, v3

    invoke-virtual {v10, v1}, Lill;->p0(Ljava/lang/Object;)V

    :goto_8
    check-cast v1, Lg0q;

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    const/4 v1, 0x0

    move-object v7, v10

    move v2, v14

    move v3, v15

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    invoke-static/range {v1 .. v8}, Lpli;->S(Lqav;ZZLxd5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Lill;->q(Z)V

    goto :goto_9

    :cond_9
    move-object v11, v3

    move-object v7, v10

    invoke-virtual {v7}, Lill;->Z()V

    :goto_9
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v2, Lzk;

    const/16 v3, 0x16

    invoke-direct {v2, v0, v11, v9, v3}, Lzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final L(Lqav;Lve5;Lxn9;Lqg9;Lpg9;Lsg9;Lyd5;Llr8;I)V
    .locals 23

    move-object/from16 v7, p7

    check-cast v7, Lill;

    const v0, 0x5d7a5662

    invoke-virtual {v7, v0}, Lill;->h0(I)Lill;

    move-object/from16 v9, p0

    invoke-virtual {v7, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p8, v0

    move-object/from16 v10, p1

    invoke-virtual {v7, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v11, p2

    invoke-virtual {v7, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v12, p3

    invoke-virtual {v7, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    move-object/from16 v13, p4

    invoke-virtual {v7, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x4000

    goto :goto_4

    :cond_4
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    move-object/from16 v14, p5

    invoke-virtual {v7, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v1, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v1, 0x10000

    :goto_5
    or-int/2addr v0, v1

    move-object/from16 v15, p6

    invoke-virtual {v7, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, 0x100000

    if-eqz v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    const/high16 v1, 0x80000

    :goto_6
    or-int/2addr v0, v1

    const v1, 0x92493

    and-int/2addr v1, v0

    const v3, 0x92492

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_7

    move v1, v5

    goto :goto_7

    :cond_7
    move v1, v4

    :goto_7
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v7, v3, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x1f96ff1e

    invoke-virtual {v7, v1}, Lill;->f0(I)V

    const/high16 v1, 0x380000

    and-int/2addr v1, v0

    if-eq v1, v2, :cond_8

    move v5, v4

    :cond_8
    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_9

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v1, v2, :cond_a

    :cond_9
    new-instance v15, Loo4;

    const/16 v21, 0x0

    const/16 v22, 0x9

    const/16 v16, 0x0

    const-class v18, Lyd5;

    const-string v19, "onAddMediaClick"

    const-string v20, "onAddMediaClick()V"

    move-object/from16 v17, p6

    invoke-direct/range {v15 .. v22}, Loo4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v7, v15}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v15

    :cond_a
    check-cast v1, Lg0q;

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const v1, 0x7fffe

    and-int v8, v0, v1

    move-object v0, v9

    move-object v1, v10

    move-object v2, v11

    move-object v3, v12

    move-object v5, v14

    move v9, v4

    move-object v4, v13

    invoke-static/range {v0 .. v8}, Lpli;->M(Lqav;Lve5;Lxn9;Lqg9;Lpg9;Lsg9;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v7, v9}, Lill;->q(Z)V

    goto :goto_8

    :cond_b
    invoke-virtual {v7}, Lill;->Z()V

    :goto_8
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v8, Ls41;

    const/16 v17, 0x2

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    move/from16 v16, p8

    invoke-direct/range {v8 .. v17}, Ls41;-><init>(Lqav;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v8, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final M(Lqav;Lve5;Lxn9;Lqg9;Lpg9;Lsg9;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    move-object/from16 v0, p4

    move-object/from16 v12, p5

    move/from16 v13, p8

    move-object/from16 v14, p7

    check-cast v14, Lill;

    const v4, -0x2adb5406

    invoke-virtual {v14, v4}, Lill;->h0(I)Lill;

    and-int/lit8 v4, v13, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v14, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v13

    goto :goto_1

    :cond_1
    move v4, v13

    :goto_1
    and-int/lit8 v5, v13, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v14, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v13, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v14, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v4, v5

    :cond_5
    and-int/lit16 v5, v13, 0xc00

    if-nez v5, :cond_7

    invoke-virtual {v14, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v4, v5

    :cond_7
    and-int/lit16 v5, v13, 0x6000

    if-nez v5, :cond_9

    invoke-virtual {v14, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_5

    :cond_8
    const/16 v5, 0x2000

    :goto_5
    or-int/2addr v4, v5

    :cond_9
    const/high16 v5, 0x30000

    and-int/2addr v5, v13

    if-nez v5, :cond_b

    invoke-virtual {v14, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/high16 v5, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v5, 0x10000

    :goto_6
    or-int/2addr v4, v5

    :cond_b
    const/high16 v5, 0x180000

    and-int/2addr v5, v13

    move-object/from16 v15, p6

    if-nez v5, :cond_d

    invoke-virtual {v14, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    const/high16 v5, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v5, 0x80000

    :goto_7
    or-int/2addr v4, v5

    :cond_d
    move/from16 v25, v4

    const v4, 0x92493

    and-int v4, v25, v4

    const v5, 0x92492

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v4, v5, :cond_e

    move v4, v8

    goto :goto_8

    :cond_e
    move v4, v7

    :goto_8
    and-int/lit8 v5, v25, 0x1

    invoke-virtual {v14, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-static {v14}, La0q;->M(Llr8;)Loq50;

    move-result-object v4

    invoke-static {v1, v4, v8, v8}, La0q;->O(Lqav;Loq50;ZZ)Lqav;

    move-result-object v4

    new-instance v5, Ln42;

    new-instance v9, Lj42;

    invoke-direct {v9, v7}, Lj42;-><init>(I)V

    const/high16 v10, 0x41000000    # 8.0f

    invoke-direct {v5, v10, v8, v9}, Ln42;-><init>(FZLo42;)V

    sget-object v9, Lcu9;->m:Lde4;

    const/4 v10, 0x6

    invoke-static {v5, v9, v14, v10}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v5

    iget-wide v9, v14, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v14, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v11, v14, Lill;->S:Z

    if-eqz v11, :cond_f

    sget-object v11, Ljnq;->T:Lvcp;

    invoke-virtual {v14, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_f
    invoke-virtual {v14}, Lill;->s0()V

    :goto_9
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v14, v5, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v14, v10, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v9, Lkld;->k:Lxq8;

    invoke-static {v14, v5, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v14, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v6}, Lqg9;->a()Lqrj;

    move-result-object v4

    sget-object v5, Llqh;->a:Llqh;

    const/16 v9, 0x30

    invoke-static {v4, v5, v14, v9}, Lmhb;->t(Lqrj;Ljava/lang/Object;Llr8;I)Ld7w;

    move-result-object v4

    iget-object v5, v0, Lpg9;->e:Lj530;

    const/4 v9, 0x7

    const/4 v10, 0x0

    invoke-static {v5, v10, v14, v7, v9}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v5

    invoke-interface {v4}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Ljava/util/List;

    iget-boolean v15, v2, Lve5;->b:Z

    iget-object v4, v2, Lve5;->c:Ljava/lang/String;

    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Ld70;

    invoke-virtual {v14, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v11, Lkr8;->a:Le0i;

    if-nez v5, :cond_10

    if-ne v9, v11, :cond_11

    :cond_10
    move-object v5, v4

    goto :goto_a

    :cond_11
    move-object v1, v4

    move-object/from16 v22, v10

    move-object v13, v11

    move/from16 v18, v15

    move v15, v7

    goto :goto_b

    :goto_a
    new-instance v4, Lne;

    move-object v9, v10

    const/4 v10, 0x0

    move-object/from16 v18, v11

    const/4 v11, 0x6

    move-object/from16 v19, v5

    const/4 v5, 0x3

    move/from16 v20, v7

    const-class v7, Lqg9;

    move/from16 v21, v8

    const-string v8, "reorderMedia"

    move-object/from16 v22, v9

    const-string v9, "reorderMedia(Lkotlin/Pair;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move-object/from16 v13, v18

    move-object/from16 v1, v19

    move/from16 v18, v15

    move/from16 v15, v20

    invoke-direct/range {v4 .. v11}, Lne;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v14, v4}, Lill;->p0(Ljava/lang/Object;)V

    move-object v9, v4

    :goto_b
    check-cast v9, Lg0q;

    move-object/from16 v19, v9

    check-cast v19, Lu9l;

    iget-boolean v4, v2, Lve5;->d:Z

    if-eqz v4, :cond_12

    const v4, 0x33a2535a

    invoke-virtual {v14, v4}, Lill;->f0(I)V

    invoke-virtual {v14, v15}, Lill;->q(Z)V

    move-object/from16 v10, v22

    goto :goto_c

    :cond_12
    const v4, 0x33a2fab4

    invoke-virtual {v14, v4}, Lill;->f0(I)V

    invoke-virtual {v14, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_13

    if-ne v5, v13, :cond_14

    :cond_13
    new-instance v4, Lb23;

    const/4 v10, 0x0

    const/16 v11, 0x13

    const/4 v5, 0x1

    const-class v7, Lqg9;

    const-string v8, "removeMediaFromSelection"

    const-string v9, "removeMediaFromSelection(Lme/tango/content/packs/components/contract/model/MediaItem$Image;)V"

    invoke-direct/range {v4 .. v11}, Lb23;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v14, v4}, Lill;->p0(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_14
    move-object v10, v5

    check-cast v10, Lg0q;

    invoke-virtual {v14, v15}, Lill;->q(Z)V

    :goto_c
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_15

    if-ne v5, v13, :cond_16

    :cond_15
    new-instance v5, Loo4;

    const/16 v4, 0xa

    invoke-direct {v5, v0, v4}, Loo4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, Lg0q;

    move-object/from16 v20, v5

    check-cast v20, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v4, v25, 0x9

    and-int/lit16 v4, v4, 0x1c00

    const/16 v24, 0x80

    const/16 v21, 0x0

    move/from16 v23, v4

    move-object/from16 v22, v14

    move-object/from16 v14, v16

    move-object/from16 v16, v17

    move/from16 v15, v18

    move-object/from16 v18, v19

    move-object/from16 v17, p6

    move-object/from16 v19, v10

    invoke-static/range {v14 .. v24}, Lkfb;->m(Ljava/util/List;ZLd70;Lkotlin/jvm/functions/Function0;Lu9l;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lq0h;Llr8;II)V

    move-object/from16 v4, v22

    iget-boolean v5, v2, Lve5;->e:Z

    shr-int/lit8 v6, v25, 0x3

    and-int/lit8 v6, v6, 0x70

    invoke-static {v5, v3, v4, v6}, Lpli;->N(ZLxn9;Llr8;I)V

    invoke-virtual {v4, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_17

    if-ne v6, v13, :cond_18

    :cond_17
    invoke-static {v1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v6

    invoke-virtual {v4, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_18
    check-cast v6, Ld7w;

    invoke-interface {v6}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Ljava/lang/String;

    iget v15, v2, Lve5;->a:I

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_19

    new-instance v1, Laq3;

    const/16 v5, 0x16

    invoke-direct {v1, v5}, Laq3;-><init>(I)V

    invoke-virtual {v4, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v16, v1

    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_1b

    if-ne v5, v13, :cond_1a

    goto :goto_d

    :cond_1a
    const/4 v1, 0x1

    goto :goto_e

    :cond_1b
    :goto_d
    new-instance v5, Lm75;

    const/4 v1, 0x1

    invoke-direct {v5, v1, v12, v6}, Lm75;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lill;->p0(Ljava/lang/Object;)V

    :goto_e
    move-object/from16 v17, v5

    check-cast v17, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x180

    const/16 v22, 0x30

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v4

    invoke-static/range {v14 .. v22}, Lwfb;->d(Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Llr8;II)V

    invoke-virtual {v4, v1}, Lill;->q(Z)V

    goto :goto_f

    :cond_1c
    move-object v4, v14

    invoke-virtual {v4}, Lill;->Z()V

    :goto_f
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_1d

    new-instance v0, Lzl0;

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p8

    move-object v6, v12

    invoke-direct/range {v0 .. v8}, Lzl0;-><init>(Lqav;Lve5;Lxn9;Lqg9;Lpg9;Lsg9;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1d
    return-void
.end method

.method public static final N(ZLxn9;Llr8;I)V
    .locals 10

    move-object v5, p2

    check-cast v5, Lill;

    const p2, 0x4a13042b    # 2408714.8f

    invoke-virtual {v5, p2}, Lill;->h0(I)Lill;

    and-int/lit8 p2, p3, 0x6

    const/4 v0, 0x2

    if-nez p2, :cond_1

    invoke-virtual {v5, p0}, Lill;->g(Z)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    or-int/2addr p2, p3

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v5, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr p2, v1

    :cond_3
    and-int/lit8 v1, p2, 0x13

    const/16 v2, 0x12

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v1, v2, :cond_4

    move v1, v8

    goto :goto_3

    :cond_4
    move v1, v9

    :goto_3
    and-int/2addr p2, v8

    invoke-virtual {v5, p2, v1}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Lxn9;->i()Lj530;

    move-result-object p2

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {p2, v1, v5, v9, v2}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object p2

    if-eqz p0, :cond_9

    const v1, 0x1af5f641

    invoke-virtual {v5, v1}, Lill;->f0(I)V

    invoke-interface {p2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq010;

    invoke-virtual {v5, p2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lkr8;->a:Le0i;

    if-nez v2, :cond_5

    if-ne v3, v4, :cond_6

    :cond_5
    new-instance v3, Lm75;

    invoke-direct {v3, v0, p1, p2}, Lm75;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_7

    if-ne v0, v4, :cond_8

    :cond_7
    new-instance v0, Lz0;

    const/16 p2, 0x1d

    invoke-direct {v0, p1, p2}, Lz0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    move-object v2, v0

    check-cast v2, Lkotlin/jvm/functions/Function2;

    const/16 v6, 0x6008

    const/16 v7, 0x8

    move-object v0, v1

    move-object v1, v3

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static/range {v0 .. v7}, Lxwy;->a(Lq010;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lqav;ZLlr8;II)V

    invoke-virtual {v5, v9}, Lill;->q(Z)V

    goto :goto_4

    :cond_9
    const p2, 0x1afdcad7

    invoke-virtual {v5, p2}, Lill;->f0(I)V

    invoke-virtual {v5, v9}, Lill;->q(Z)V

    goto :goto_4

    :cond_a
    invoke-virtual {v5}, Lill;->Z()V

    :goto_4
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_b

    new-instance v0, Lzx1;

    invoke-direct {v0, p0, p1, p3, v8}, Lzx1;-><init>(ZLjava/lang/Object;II)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final O(Lqav;Llr8;I)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    check-cast v10, Lill;

    const v2, -0x41f730a2

    invoke-virtual {v10, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, p2, 0x6

    const/4 v3, 0x4

    const/4 v4, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v10, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    or-int v2, p2, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v5, v2, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v5, v4, :cond_2

    move v4, v7

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    and-int/2addr v2, v7

    invoke-virtual {v10, v2, v4}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lcu9;->k:Lee4;

    sget-object v4, Lq42;->a:Lk42;

    const/16 v5, 0x30

    invoke-static {v4, v2, v10, v5}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    iget-wide v4, v10, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v10, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v9, v10, Lill;->S:Z

    if-eqz v9, :cond_3

    sget-object v9, Ljnq;->T:Lvcp;

    invoke-virtual {v10, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v10}, Lill;->s0()V

    :goto_3
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v10, v2, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v10, v5, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v10, v2, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v10, v8, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f140346

    invoke-static {v10, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lj9b0;->c:Lx7h;

    invoke-virtual {v10, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9b0;

    iget-object v4, v4, Li9b0;->d:Ltsn;

    iget-object v4, v4, Ltsn;->d:Lzqb0;

    sget-object v5, Leua0;->a:Lx7h;

    invoke-virtual {v10, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldua0;

    invoke-virtual {v8}, Ldua0;->f()Lehq;

    move-result-object v8

    invoke-virtual {v8}, Lehq;->h()J

    move-result-wide v8

    const/16 v26, 0x0

    const v27, 0x1fffa

    move v11, v3

    const/4 v3, 0x0

    move v12, v6

    const/4 v6, 0x0

    move-object/from16 v23, v4

    move v13, v7

    move-wide/from16 v32, v8

    move-object v9, v5

    move-wide/from16 v4, v32

    const-wide/16 v7, 0x0

    move-object v14, v9

    const/4 v9, 0x0

    move-object/from16 v24, v10

    const/4 v10, 0x0

    move v15, v11

    const/4 v11, 0x0

    move/from16 v16, v12

    move/from16 v17, v13

    const-wide/16 v12, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move/from16 v19, v15

    const/4 v15, 0x0

    move/from16 v20, v16

    move/from16 v21, v17

    const-wide/16 v16, 0x0

    move-object/from16 v22, v18

    const/16 v18, 0x0

    move/from16 v25, v19

    const/16 v19, 0x0

    move/from16 v28, v20

    const/16 v20, 0x0

    move/from16 v29, v21

    const/16 v21, 0x0

    move-object/from16 v30, v22

    const/16 v22, 0x0

    move/from16 v31, v25

    const/16 v25, 0x0

    move/from16 v1, v29

    move-object/from16 v0, v30

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v10, v24

    const/high16 v2, 0x41000000    # 8.0f

    sget-object v3, Lnav;->a:Lnav;

    invoke-static {v3, v2}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v10, v2}, Lnyy;->o(Llr8;Lqav;)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v3, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    invoke-virtual {v10, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->f()Lehq;

    move-result-object v0

    invoke-virtual {v0}, Lehq;->h()J

    move-result-wide v3

    const/16 v11, 0x186

    const/16 v12, 0x38

    const/high16 v5, 0x40000000    # 2.0f

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v12}, Lru10;->a(Lqav;JFJIFLlr8;II)V

    invoke-virtual {v10, v1}, Lill;->q(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v10}, Lill;->Z()V

    :goto_4
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lau0;

    const/4 v12, 0x0

    const/4 v15, 0x4

    move-object/from16 v2, p0

    move/from16 v3, p2

    invoke-direct {v1, v2, v3, v15, v12}, Lau0;-><init>(Lqav;IIB)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final P(Lqav;Llr8;II)V
    .locals 34

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v8, p1

    check-cast v8, Lill;

    const v3, -0x33a31fea    # -5.7901144E7f

    invoke-virtual {v8, v3}, Lill;->h0(I)Lill;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v8, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/lit8 v4, v2, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v8, v1}, Lill;->d(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_4

    move v4, v7

    goto :goto_3

    :cond_4
    move v4, v6

    :goto_3
    and-int/2addr v3, v7

    invoke-virtual {v8, v3, v4}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lcu9;->k:Lee4;

    sget-object v4, Lq42;->a:Lk42;

    const/16 v5, 0x30

    invoke-static {v4, v3, v8, v5}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v3

    iget-wide v4, v8, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v8, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v10, v8, Lill;->S:Z

    if-eqz v10, :cond_5

    sget-object v10, Ljnq;->T:Lvcp;

    invoke-virtual {v8, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v8}, Lill;->s0()V

    :goto_4
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v8, v3, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v8, v5, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v8, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v8, v9, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f12000f

    invoke-static {v4, v1, v3, v8}, Lngz;->z(II[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lj9b0;->c:Lx7h;

    invoke-virtual {v8, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9b0;

    iget-object v4, v4, Li9b0;->d:Ltsn;

    iget-object v4, v4, Ltsn;->d:Lzqb0;

    sget-object v5, Leua0;->a:Lx7h;

    invoke-virtual {v8, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldua0;

    invoke-virtual {v9}, Ldua0;->f()Lehq;

    move-result-object v9

    invoke-virtual {v9}, Lehq;->h()J

    move-result-wide v9

    const/16 v27, 0x0

    const v28, 0x1fffa

    move-object/from16 v24, v4

    const/4 v4, 0x0

    move v11, v7

    const/4 v7, 0x0

    move v12, v6

    move-object/from16 v25, v8

    move-wide/from16 v32, v9

    move-object v10, v5

    move-wide/from16 v5, v32

    const-wide/16 v8, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    move v14, v11

    const/4 v11, 0x0

    move v15, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    move/from16 v17, v14

    const-wide/16 v13, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    move/from16 v21, v17

    move/from16 v20, v18

    const-wide/16 v17, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v26, v21

    const/16 v21, 0x0

    move-object/from16 v29, v22

    const/16 v22, 0x0

    move/from16 v30, v23

    const/16 v23, 0x0

    move/from16 v31, v26

    const/16 v26, 0x0

    move-object/from16 v0, v29

    move/from16 v1, v30

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v8, v25

    const/high16 v3, 0x40c00000    # 6.0f

    sget-object v4, Lnav;->a:Lnav;

    invoke-static {v4, v3}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v3

    invoke-static {v8, v3}, Lnyy;->o(Llr8;Lqav;)V

    const v3, 0x7f080a05

    invoke-static {v3, v8, v1}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v3

    invoke-virtual {v8, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->f()Lehq;

    move-result-object v0

    invoke-virtual {v0}, Lehq;->h()J

    move-result-wide v6

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v4, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v5

    const/16 v9, 0x1b8

    const/4 v10, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v10}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const/4 v14, 0x1

    invoke-virtual {v8, v14}, Lill;->q(Z)V

    goto :goto_5

    :cond_6
    invoke-virtual {v8}, Lill;->Z()V

    :goto_5
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lb73;

    const/4 v3, 0x5

    move-object/from16 v4, p0

    move/from16 v5, p2

    invoke-direct {v1, v4, v5, v2, v3}, Lb73;-><init>(Lqav;III)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final Q(Lqav;Lxd5;Llr8;I)V
    .locals 4

    check-cast p2, Lill;

    const v0, 0x295c5117

    invoke-virtual {p2, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    instance-of v1, p1, Lud5;

    if-eqz v1, :cond_5

    const v1, 0x438c8103

    invoke-virtual {p2, v1}, Lill;->f0(I)V

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, p2, v0}, Lpli;->O(Lqav;Llr8;I)V

    invoke-virtual {p2, v3}, Lill;->q(Z)V

    goto :goto_4

    :cond_5
    instance-of v1, p1, Lvd5;

    if-eqz v1, :cond_6

    const v1, 0x438c91c5

    invoke-virtual {p2, v1}, Lill;->f0(I)V

    move-object v1, p1

    check-cast v1, Lvd5;

    iget v1, v1, Lvd5;->b:I

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, p2, v1, v0}, Lpli;->P(Lqav;Llr8;II)V

    invoke-virtual {p2, v3}, Lill;->q(Z)V

    goto :goto_4

    :cond_6
    instance-of v1, p1, Lwd5;

    if-eqz v1, :cond_7

    const v1, 0x438caff6

    invoke-virtual {p2, v1}, Lill;->f0(I)V

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {p0, p2, v3, v0}, Lpli;->P(Lqav;Llr8;II)V

    invoke-virtual {p2, v3}, Lill;->q(Z)V

    goto :goto_4

    :cond_7
    const p0, 0x438c7902

    invoke-static {p0, p2, v3}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :cond_8
    invoke-virtual {p2}, Lill;->Z()V

    :goto_4
    invoke-virtual {p2}, Lill;->u()Lha30;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Lll;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, p3, v1}, Lll;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final R(Lqav;Lwe5;Lxn9;Lqg9;Lpg9;Lsg9;Lyd5;Llr8;I)V
    .locals 16

    move-object/from16 v1, p1

    move-object/from16 v7, p6

    move-object/from16 v12, p7

    check-cast v12, Lill;

    const v0, -0x1a57373d

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    or-int/lit8 v0, p8, 0x6

    invoke-virtual {v12, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x20

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    :goto_0
    or-int/2addr v0, v2

    move-object/from16 v2, p2

    invoke-virtual {v12, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x100

    goto :goto_1

    :cond_1
    const/16 v3, 0x80

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v3, p3

    invoke-virtual {v12, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x800

    goto :goto_2

    :cond_2
    const/16 v4, 0x400

    :goto_2
    or-int/2addr v0, v4

    move-object/from16 v4, p4

    invoke-virtual {v12, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x4000

    goto :goto_3

    :cond_3
    const/16 v5, 0x2000

    :goto_3
    or-int/2addr v0, v5

    move-object/from16 v5, p5

    invoke-virtual {v12, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/high16 v6, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v6, 0x10000

    :goto_4
    or-int/2addr v0, v6

    invoke-virtual {v12, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v8, 0x100000

    if-eqz v6, :cond_5

    move v6, v8

    goto :goto_5

    :cond_5
    const/high16 v6, 0x80000

    :goto_5
    or-int/2addr v0, v6

    const v6, 0x92493

    and-int/2addr v6, v0

    const v9, 0x92492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v6, v9, :cond_6

    move v6, v11

    goto :goto_6

    :cond_6
    move v6, v10

    :goto_6
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v12, v9, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_a

    move-object v6, v7

    check-cast v6, Lhf5;

    iget-object v6, v6, Lhf5;->o1:Lj530;

    const/4 v9, 0x0

    const/4 v13, 0x7

    invoke-static {v6, v9, v12, v10, v13}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v6

    invoke-interface {v6}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/high16 v9, 0x380000

    and-int/2addr v0, v9

    if-eq v0, v8, :cond_7

    move v0, v10

    goto :goto_7

    :cond_7
    move v0, v11

    :goto_7
    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_8

    sget-object v0, Lkr8;->a:Le0i;

    if-ne v8, v0, :cond_9

    :cond_8
    new-instance v8, Lp05;

    const/16 v0, 0xa

    invoke-direct {v8, v7, v0}, Lp05;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v10, v12, v8, v6}, Lnds;->e(IILlr8;Lkotlin/jvm/functions/Function0;Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v15, Lnav;->a:Lnav;

    invoke-static {v15, v0}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v0

    sget-object v6, Leua0;->a:Lx7h;

    invoke-virtual {v12, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldua0;

    invoke-virtual {v8}, Ldua0;->a()Lqe3;

    move-result-object v8

    invoke-virtual {v8}, Lqe3;->b()J

    move-result-wide v8

    sget-object v13, Llhb;->v:Ly0o;

    invoke-static {v0, v8, v9, v13}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    sget-object v8, Lad3;->s:Lbgf0;

    invoke-static {v0, v8}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v8

    invoke-virtual {v12, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->a()Lqe3;

    move-result-object v0

    invoke-virtual {v0}, Lqe3;->b()J

    move-result-wide v13

    new-instance v0, Lse5;

    invoke-direct {v0, v1, v7, v10}, Lse5;-><init>(Lwe5;Lyd5;I)V

    const v6, 0x64ee747f

    invoke-static {v6, v12, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v9

    new-instance v0, Lse5;

    invoke-direct {v0, v1, v7, v11}, Lse5;-><init>(Lwe5;Lyd5;I)V

    const v6, -0x2e241f62

    invoke-static {v6, v12, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v10

    new-instance v0, Lte5;

    const/4 v7, 0x0

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lte5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x4403d2ec

    invoke-static {v1, v12, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v11

    move-wide v6, v13

    const v13, 0x300001b0

    const/16 v14, 0x1b8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v8

    move-object v1, v9

    const-wide/16 v8, 0x0

    move-object v2, v10

    const/4 v10, 0x0

    invoke-static/range {v0 .. v14}, Llcz;->g(Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLv1g0;Lrm8;Llr8;II)V

    move-object v1, v15

    goto :goto_8

    :cond_a
    invoke-virtual {v12}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_8
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_b

    new-instance v0, Ls41;

    const/4 v9, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Ls41;-><init>(Lqav;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final S(Lqav;ZZLxd5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 22

    move-object/from16 v4, p3

    move-object/from16 v0, p6

    check-cast v0, Lill;

    const v1, -0x137e9a94

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, p7, 0x6

    move/from16 v12, p1

    invoke-virtual {v0, v12}, Lill;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x20

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    :goto_0
    or-int/2addr v1, v2

    move/from16 v14, p2

    invoke-virtual {v0, v14}, Lill;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x100

    goto :goto_1

    :cond_1
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {v0, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x800

    goto :goto_2

    :cond_2
    const/16 v2, 0x400

    :goto_2
    or-int/2addr v1, v2

    move-object/from16 v2, p4

    invoke-virtual {v0, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x4000

    goto :goto_3

    :cond_3
    const/16 v3, 0x2000

    :goto_3
    or-int/2addr v1, v3

    move-object/from16 v6, p5

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/high16 v3, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v3, 0x10000

    :goto_4
    or-int/2addr v1, v3

    const v3, 0x12493

    and-int/2addr v3, v1

    const v5, 0x12492

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v3, v5, :cond_5

    move v3, v8

    goto :goto_5

    :cond_5
    move v3, v7

    :goto_5
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v0, v5, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Lnav;->a:Lnav;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v9

    sget-object v10, Lad3;->t:Lbgf0;

    invoke-static {v9, v10}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v9

    const/high16 v10, 0x41800000    # 16.0f

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v10, v11, v9}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v9

    sget-object v10, Lcu9;->n:Lde4;

    new-instance v11, Ln42;

    new-instance v13, Lj42;

    invoke-direct {v13, v7}, Lj42;-><init>(I)V

    const/high16 v7, 0x41000000    # 8.0f

    invoke-direct {v11, v7, v8, v13}, Ln42;-><init>(FZLo42;)V

    const/16 v7, 0x36

    invoke-static {v11, v10, v0, v7}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v10

    move/from16 p0, v7

    iget-wide v7, v0, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v0, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v11, v0, Lill;->S:Z

    if-eqz v11, :cond_6

    sget-object v11, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Lill;->s0()V

    :goto_6
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v0, v10, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkld;->g:Lfo8;

    invoke-static {v0, v8, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v0, v7, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v7, Lkld;->e:Lfo8;

    invoke-static {v0, v9, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v5

    sget-object v6, Ltra0;->a:Ltra0;

    const v7, 0x7f140351

    invoke-static {v0, v7}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v11

    shl-int/lit8 v7, v1, 0x15

    const/high16 v8, 0xe000000

    and-int/2addr v7, v8

    or-int/lit8 v18, v7, 0x36

    shr-int/lit8 v21, v1, 0x6

    and-int/lit8 v7, v21, 0xe

    shr-int/lit8 v1, v1, 0x9

    and-int/lit16 v1, v1, 0x380

    or-int v19, v7, v1

    const/16 v20, 0xabc

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, p5

    move-object/from16 v17, v0

    const/4 v0, 0x1

    invoke-static/range {v5 .. v20}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v1, v17

    const/16 v10, 0xf

    const/4 v6, 0x0

    move-object v9, v2

    move-object v5, v3

    invoke-static/range {v5 .. v10}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v2

    and-int/lit8 v3, v21, 0x70

    invoke-static {v2, v4, v1, v3}, Lpli;->Q(Lqav;Lxd5;Llr8;I)V

    invoke-virtual {v1, v0}, Lill;->q(Z)V

    goto :goto_7

    :cond_7
    move-object v1, v0

    invoke-virtual {v1}, Lill;->Z()V

    move-object/from16 v5, p0

    :goto_7
    invoke-virtual {v1}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_8

    new-instance v0, Lf05;

    const/4 v8, 0x1

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object v1, v5

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v8}, Lf05;-><init>(Ljava/lang/Object;ZZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final T(Lqav;Lxc5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 25

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v12, p4

    check-cast v12, Lill;

    const v0, -0xd58cdf3

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    or-int/lit8 v0, p5, 0x6

    invoke-virtual {v12, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v0, v1

    invoke-virtual {v12, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v1, p3

    invoke-virtual {v12, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x800

    goto :goto_2

    :cond_2
    const/16 v2, 0x400

    :goto_2
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x493

    const/16 v3, 0x492

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v2, v3, :cond_3

    move v2, v7

    goto :goto_3

    :cond_3
    move v2, v6

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v12, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lq42;->c:Ll42;

    sget-object v3, Lcu9;->m:Lde4;

    invoke-static {v2, v3, v12, v6}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v2

    iget-wide v8, v12, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v8

    sget-object v9, Lnav;->a:Lnav;

    invoke-static {v12, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v11, v12, Lill;->S:Z

    if-eqz v11, :cond_4

    sget-object v11, Ljnq;->T:Lvcp;

    invoke-virtual {v12, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v12}, Lill;->s0()V

    :goto_4
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v12, v2, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v12, v8, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v12, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v12, v10, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Lue5;

    invoke-direct {v2, v4, v6}, Lue5;-><init>(Ljava/lang/Object;I)V

    const v3, -0x68a7c974

    invoke-static {v3, v12, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v2

    new-instance v3, Lx70;

    const/16 v8, 0xb

    invoke-direct {v3, v5, v8}, Lx70;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v8, -0xc806b36

    invoke-static {v8, v12, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v8

    const/16 v21, 0x0

    const/16 v22, 0x1ffa

    move v3, v7

    const/4 v7, 0x0

    move-object v13, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v23, v20

    const/16 v20, 0x186

    move/from16 v24, v6

    move-object v6, v2

    move/from16 v2, v24

    invoke-static/range {v6 .. v22}, Lpac0;->c(Lkotlin/jvm/functions/Function2;Lqav;Lkotlin/jvm/functions/Function2;Lu9l;Lv1g0;Ltac0;Lzqb0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLdac0;Ljava/lang/Integer;Llr8;III)V

    move-object/from16 v12, v19

    instance-of v6, v4, Lwc5;

    if-eqz v6, :cond_5

    const v0, -0x1660c5c5

    invoke-virtual {v12, v0}, Lill;->f0(I)V

    invoke-virtual {v12, v2}, Lill;->q(Z)V

    goto :goto_5

    :cond_5
    instance-of v6, v4, Lvc5;

    if-eqz v6, :cond_6

    const v6, 0x4a492dd7    # 3296117.8f

    invoke-virtual {v12, v6}, Lill;->f0(I)V

    sget-object v6, Ldog;->a:Lx7h;

    invoke-virtual {v12, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leog;

    invoke-static {v7}, Lot5;->C(Leog;)F

    move-result v14

    invoke-virtual {v12, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leog;

    invoke-static {v7}, Lot5;->C(Leog;)F

    move-result v16

    invoke-virtual {v12, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leog;

    invoke-static {v6}, Lot5;->d(Leog;)F

    move-result v17

    const/16 v18, 0x2

    const/4 v15, 0x0

    move-object/from16 v13, v23

    invoke-static/range {v13 .. v18}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v6

    move-object v7, v4

    check-cast v7, Lvc5;

    iget-object v7, v7, Lvc5;->a:Ljava/util/List;

    const/high16 v8, 0x70000

    shl-int/lit8 v0, v0, 0x6

    and-int v13, v0, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v11, v1

    invoke-static/range {v6 .. v13}, Lkhb;->r(Lqav;Ljava/util/List;FFILkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v12, v2}, Lill;->q(Z)V

    :goto_5
    invoke-virtual {v12, v3}, Lill;->q(Z)V

    move-object/from16 v3, v23

    goto :goto_6

    :cond_6
    const v0, -0x1660cbcc

    invoke-static {v0, v12, v2}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v12}, Lill;->Z()V

    move-object/from16 v3, p0

    :goto_6
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v0, Le40;

    const/4 v2, 0x6

    move-object/from16 v6, p3

    move/from16 v1, p5

    invoke-direct/range {v0 .. v6}, Le40;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final U(Ldta;Lt46;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkdx;Llr8;I)V
    .locals 23

    move-object/from16 v1, p0

    move/from16 v7, p6

    move-object/from16 v8, p5

    check-cast v8, Lill;

    const v0, 0x24922aca

    invoke-virtual {v8, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v8, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, v7

    move-object/from16 v6, p1

    invoke-virtual {v8, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    and-int/lit16 v3, v7, 0x180

    move-object/from16 v9, p2

    if-nez v3, :cond_3

    invoke-virtual {v8, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v7, 0xc00

    move-object/from16 v10, p3

    if-nez v3, :cond_5

    invoke-virtual {v8, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x800

    goto :goto_3

    :cond_4
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v7, 0x6000

    move-object/from16 v11, p4

    if-nez v3, :cond_7

    invoke-virtual {v8, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x4000

    goto :goto_4

    :cond_6
    const/16 v3, 0x2000

    :goto_4
    or-int/2addr v0, v3

    :cond_7
    and-int/lit16 v3, v0, 0x2493

    const/16 v4, 0x2492

    const/4 v5, 0x0

    const/4 v12, 0x1

    if-eq v3, v4, :cond_8

    move v3, v12

    goto :goto_5

    :cond_8
    move v3, v5

    :goto_5
    and-int/2addr v0, v12

    invoke-virtual {v8, v0, v3}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v8}, Leks;->a(Llr8;)Lx1y;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lx1y;->getOnBackPressedDispatcher()Lw1y;

    move-result-object v0

    move-object v12, v0

    move-object v0, v3

    goto :goto_6

    :cond_9
    move-object v0, v3

    move-object v12, v0

    :goto_6
    iget-object v3, v1, Ldta;->b:Ljava/util/List;

    iget-object v13, v1, Ldta;->a:Lfta;

    invoke-virtual {v8, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    invoke-virtual {v8, v14}, Lill;->d(I)Z

    move-result v14

    or-int/2addr v4, v14

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lkr8;->a:Le0i;

    if-nez v4, :cond_a

    if-ne v14, v15, :cond_c

    :cond_a
    invoke-interface {v3, v13}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_b

    move v4, v5

    :cond_b
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v8, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v8, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_d

    if-ne v0, v15, :cond_e

    :cond_d
    new-instance v0, Lob1;

    const/4 v14, 0x3

    invoke-direct {v0, v3, v14}, Lob1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v8, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v0, v8, v5, v2}, Lcwy;->b(ILkotlin/jvm/functions/Function0;Llr8;II)Li2f;

    move-result-object v5

    invoke-virtual {v8, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v8, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_10

    if-ne v2, v15, :cond_f

    goto :goto_7

    :cond_f
    move-object v1, v3

    move-object v14, v5

    goto :goto_8

    :cond_10
    :goto_7
    new-instance v0, Lx7a;

    const/16 v1, 0x8

    const/4 v2, 0x0

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v5}, Lx7a;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v3

    move-object v14, v5

    invoke-virtual {v8, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_8
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v1, v2, v8}, Lc6g0;->r(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    sget-object v0, Lnav;->a:Lnav;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v13

    sget-object v0, Leua0;->a:Lx7h;

    invoke-virtual {v8, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->a()Lqe3;

    move-result-object v0

    invoke-virtual {v0}, Lqe3;->b()J

    move-result-wide v15

    new-instance v0, Lwm4;

    move-object/from16 v2, p0

    move-object v3, v9

    move-object v5, v10

    move-object v4, v12

    invoke-direct/range {v0 .. v5}, Lwm4;-><init>(Ljava/util/List;Ldta;Lkotlin/jvm/functions/Function1;Lw1y;Lkotlin/jvm/functions/Function0;)V

    const v2, 0x51104f8e

    invoke-static {v2, v8, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v9

    new-instance v0, Ldu0;

    const/4 v6, 0x2

    move-object/from16 v5, p0

    move-object/from16 v3, p1

    move-object v2, v1

    move-object v4, v11

    move-object v1, v14

    invoke-direct/range {v0 .. v6}, Ldu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x12f96a59

    invoke-static {v1, v8, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v19

    const v21, 0x30000036

    const/16 v22, 0x1bc

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v20, v8

    move-object v8, v13

    const/4 v13, 0x0

    move-wide v14, v15

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v8 .. v22}, Llcz;->g(Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLv1g0;Lrm8;Llr8;II)V

    goto :goto_9

    :cond_11
    move-object/from16 v20, v8

    invoke-virtual/range {v20 .. v20}, Lill;->Z()V

    :goto_9
    invoke-virtual/range {v20 .. v20}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_12

    new-instance v0, Lwr0;

    const/16 v7, 0xa

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lwr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lv9l;Ljava/lang/Object;II)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final V(Lhta;Lt46;Lkdx;Llr8;I)V
    .locals 15

    move-object/from16 v8, p1

    move-object/from16 v9, p3

    check-cast v9, Lill;

    const v0, 0x351d86f0

    invoke-virtual {v9, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v9, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v9, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v10, p2

    invoke-virtual {v9, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int v11, v0, v1

    and-int/lit16 v0, v11, 0x93

    const/16 v1, 0x92

    const/4 v3, 0x0

    if-eq v0, v1, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    move v0, v3

    :goto_3
    and-int/lit8 v1, v11, 0x1

    invoke-virtual {v9, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lhta;->V0:Lj530;

    const/4 v1, 0x7

    const/4 v4, 0x0

    invoke-static {v0, v4, v9, v3, v1}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v0

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v9, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v12, Lkr8;->a:Le0i;

    if-nez v3, :cond_4

    if-ne v5, v12, :cond_5

    :cond_4
    new-instance v5, Lzka;

    const/16 v3, 0xb

    invoke-direct {v5, p0, v8, v4, v3}, Lzka;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v9, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v1, v5}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ldta;

    invoke-virtual {v9, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    if-ne v1, v12, :cond_7

    :cond_6
    new-instance v0, Lwpa;

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v1, 0x1

    const-class v3, Lhta;

    const-string v4, "onTabSelected"

    const-string v5, "onTabSelected(Lme/tango/creator/statistic/contract/CreatorStatisticTab;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lwpa;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_7
    check-cast v1, Lg0q;

    move-object v14, v1

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    if-ne v1, v12, :cond_9

    :cond_8
    new-instance v0, Lmea;

    const/4 v6, 0x0

    const/16 v7, 0x17

    const/4 v1, 0x0

    const-class v3, Lhta;

    const-string v4, "onBackClick"

    const-string v5, "onBackClick()V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lmea;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_9
    check-cast v1, Lg0q;

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v0, v11, 0x70

    const v1, 0xe000

    shl-int/lit8 v2, v11, 0x6

    and-int/2addr v1, v2

    or-int v6, v0, v1

    move-object v1, v8

    move-object v5, v9

    move-object v4, v10

    move-object v0, v13

    move-object v2, v14

    invoke-static/range {v0 .. v6}, Lpli;->U(Ldta;Lt46;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkdx;Llr8;I)V

    goto :goto_4

    :cond_a
    move-object v5, v9

    invoke-virtual {v5}, Lill;->Z()V

    :goto_4
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, Lwd7;

    const/16 v5, 0x11

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lwd7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final W(Ljava/util/List;Lfta;ZLkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 42

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v4, p3

    sget-object v0, Lkld;->e:Lfo8;

    sget-object v2, Lkld;->k:Lxq8;

    sget-object v5, Lkld;->g:Lfo8;

    sget-object v6, Lkld;->h:Lfo8;

    sget-object v7, Lcu9;->k:Lee4;

    move-object/from16 v14, p4

    check-cast v14, Lill;

    const v8, 0x346355d8

    invoke-virtual {v14, v8}, Lill;->h0(I)Lill;

    invoke-virtual {v14, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int v8, p5, v8

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v14, v10}, Lill;->d(I)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x20

    goto :goto_1

    :cond_1
    const/16 v10, 0x10

    :goto_1
    or-int/2addr v8, v10

    invoke-virtual {v14, v3}, Lill;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x100

    goto :goto_2

    :cond_2
    const/16 v10, 0x80

    :goto_2
    or-int/2addr v8, v10

    invoke-virtual {v14, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x800

    goto :goto_3

    :cond_3
    const/16 v10, 0x400

    :goto_3
    or-int/2addr v8, v10

    and-int/lit16 v10, v8, 0x493

    const/16 v12, 0x492

    const/4 v13, 0x1

    const/4 v15, 0x0

    if-eq v10, v12, :cond_4

    move v10, v13

    goto :goto_4

    :cond_4
    move v10, v15

    :goto_4
    and-int/lit8 v12, v8, 0x1

    invoke-virtual {v14, v12, v10}, Lill;->W(IZ)Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-static {v14}, La0q;->M(Llr8;)Loq50;

    move-result-object v10

    sget-object v12, Lnav;->a:Lnav;

    invoke-static {v12, v10, v13, v15}, La0q;->O(Lqav;Loq50;ZZ)Lqav;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/high16 v19, 0x41000000    # 8.0f

    invoke-static/range {v16 .. v21}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v10

    new-instance v11, Ln42;

    new-instance v9, Lj42;

    invoke-direct {v9, v15}, Lj42;-><init>(I)V

    const/high16 v15, 0x41400000    # 12.0f

    invoke-direct {v11, v15, v13, v9}, Ln42;-><init>(FZLo42;)V

    const/16 v9, 0x30

    invoke-static {v11, v7, v14, v9}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v11

    move-object v15, v10

    iget-wide v9, v14, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v14, v15}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v15

    sget-object v19, Lyq8;->x0:Lkld;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v13, v14, Lill;->S:Z

    move/from16 v20, v13

    sget-object v13, Ljnq;->T:Lvcp;

    if-eqz v20, :cond_5

    invoke-virtual {v14, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v14}, Lill;->s0()V

    :goto_5
    invoke-static {v14, v11, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v10, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v14, v2, v14}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v14, v15, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v9, 0x32de4458

    invoke-virtual {v14, v9}, Lill;->f0(I)V

    move-object v9, v1

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v34

    :goto_6
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfta;

    move-object/from16 v10, p1

    if-ne v9, v10, :cond_6

    const/4 v11, 0x1

    goto :goto_7

    :cond_6
    const/4 v11, 0x0

    :goto_7
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    if-eqz v15, :cond_9

    const/4 v1, 0x1

    if-eq v15, v1, :cond_8

    const/4 v1, 0x2

    if-ne v15, v1, :cond_7

    const-string v1, "CreatorStatisticsTestTags_TabTransaction"

    goto :goto_8

    :cond_7
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_8
    const-string v1, "CreatorStatisticsTestTags_TabGifters"

    goto :goto_8

    :cond_9
    const-string v1, "CreatorStatisticsTestTags_TabPerformance"

    :goto_8
    invoke-static {v12, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v20

    and-int/lit16 v1, v8, 0x1c00

    const/16 v15, 0x800

    if-ne v1, v15, :cond_a

    const/4 v1, 0x1

    goto :goto_9

    :cond_a
    const/4 v1, 0x0

    :goto_9
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    invoke-virtual {v14, v15}, Lill;->d(I)Z

    move-result v15

    or-int/2addr v1, v15

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_b

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v15, v1, :cond_c

    :cond_b
    new-instance v15, Lxf8;

    const/16 v1, 0x13

    invoke-direct {v15, v1, v4, v9}, Lxf8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v27, v15

    check-cast v27, Lkotlin/jvm/functions/Function0;

    const/16 v28, 0x1f

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v20 .. v28}, Lqqa0;->m(Lqav;JLnmo;ZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v1

    const/4 v15, 0x0

    const/high16 v3, 0x40800000    # 4.0f

    const/4 v4, 0x1

    invoke-static {v1, v15, v3, v4}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v1

    new-instance v15, Ln42;

    move/from16 v20, v8

    new-instance v8, Lj42;

    move-object/from16 v21, v9

    const/4 v9, 0x0

    invoke-direct {v8, v9}, Lj42;-><init>(I)V

    invoke-direct {v15, v3, v4, v8}, Ln42;-><init>(FZLo42;)V

    const/16 v3, 0x30

    invoke-static {v15, v7, v14, v3}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v4

    iget-wide v8, v14, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v14, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v15, v14, Lill;->S:Z

    if-eqz v15, :cond_d

    invoke-virtual {v14, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_d
    invoke-virtual {v14}, Lill;->s0()V

    :goto_a
    invoke-static {v14, v4, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v9, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v14, v2, v14}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v14, v1, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_10

    const/4 v4, 0x1

    if-eq v1, v4, :cond_f

    const/4 v8, 0x2

    if-ne v1, v8, :cond_e

    const v1, 0x7f140672

    goto :goto_b

    :cond_e
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_f
    const/4 v8, 0x2

    const v1, 0x7f140673

    goto :goto_b

    :cond_10
    const/4 v4, 0x1

    const/4 v8, 0x2

    const v1, 0x7f140674

    :goto_b
    invoke-static {v14, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v1

    sget-object v9, Lj9b0;->c:Lx7h;

    invoke-virtual {v14, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Li9b0;

    iget-object v9, v9, Li9b0;->c:Ltsn;

    iget-object v9, v9, Ltsn;->c:Lzqb0;

    if-eqz v11, :cond_11

    const v11, 0x77a10bcc

    invoke-virtual {v14, v11}, Lill;->f0(I)V

    sget-object v11, Leua0;->a:Lx7h;

    invoke-virtual {v14, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldua0;

    const/4 v15, 0x0

    invoke-static {v11, v14, v15}, Lot5;->h(Ldua0;Lill;Z)J

    move-result-wide v16

    goto :goto_c

    :cond_11
    const/4 v15, 0x0

    const v11, 0x77a2974a

    invoke-virtual {v14, v11}, Lill;->f0(I)V

    sget-object v11, Leua0;->a:Lx7h;

    invoke-virtual {v14, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldua0;

    invoke-virtual {v11}, Ldua0;->f()Lehq;

    move-result-object v11

    invoke-virtual {v11}, Lehq;->h()J

    move-result-wide v16

    invoke-virtual {v14, v15}, Lill;->q(Z)V

    :goto_c
    const/16 v32, 0x0

    const v33, 0x1fffa

    move-object/from16 v29, v9

    const/4 v9, 0x0

    move-object v11, v12

    const/4 v12, 0x0

    move-object/from16 v18, v13

    move-object/from16 v30, v14

    const-wide/16 v13, 0x0

    move/from16 v19, v15

    const/4 v15, 0x0

    move-wide/from16 v40, v16

    move-object/from16 v17, v11

    move-wide/from16 v10, v40

    const/16 v16, 0x0

    move-object/from16 v22, v17

    const/16 v17, 0x0

    move-object/from16 v23, v18

    move/from16 v24, v19

    const-wide/16 v18, 0x0

    move/from16 v25, v20

    const/16 v20, 0x0

    move-object/from16 v26, v21

    const/16 v21, 0x0

    move-object/from16 v27, v22

    move-object/from16 v28, v23

    const-wide/16 v22, 0x0

    move/from16 v31, v24

    const/16 v24, 0x0

    move/from16 v35, v25

    const/16 v25, 0x0

    move-object/from16 v36, v26

    const/16 v26, 0x0

    move-object/from16 v37, v27

    const/16 v27, 0x0

    move-object/from16 v38, v28

    const/16 v28, 0x0

    move/from16 v39, v31

    const/16 v31, 0x0

    move v3, v8

    move-object v8, v1

    move-object/from16 v1, v36

    move/from16 v36, v3

    move v3, v4

    move/from16 v4, v39

    invoke-static/range {v8 .. v33}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v14, v30

    sget-object v8, Lfta;->c:Lfta;

    if-ne v1, v8, :cond_12

    if-eqz p2, :cond_12

    const v1, 0x77a5d2d8

    invoke-virtual {v14, v1}, Lill;->f0(I)V

    const v1, 0x7f141e2a

    invoke-static {v14, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v8

    sget-object v12, Lnf3;->a:Lnf3;

    const/16 v15, 0x6000

    const/16 v16, 0x6e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v16}, Laz4;->c(Ljava/lang/String;Lqav;Lgg3;ZLnf3;Ljava/lang/Integer;Llr8;II)V

    invoke-virtual {v14, v4}, Lill;->q(Z)V

    goto :goto_d

    :cond_12
    const v1, 0x77a8768c

    invoke-virtual {v14, v1}, Lill;->f0(I)V

    invoke-virtual {v14, v4}, Lill;->q(Z)V

    :goto_d
    invoke-virtual {v14, v3}, Lill;->q(Z)V

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v8, v35

    move-object/from16 v12, v37

    move-object/from16 v13, v38

    goto/16 :goto_6

    :cond_13
    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {v14, v4}, Lill;->q(Z)V

    invoke-virtual {v14, v3}, Lill;->q(Z)V

    goto :goto_e

    :cond_14
    invoke-virtual {v14}, Lill;->Z()V

    :goto_e
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_15

    new-instance v0, Lhg0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lhg0;-><init>(Ljava/util/List;Lfta;ZLkotlin/jvm/functions/Function1;I)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    return-void
.end method

.method public static X()Lm8w;
    .locals 2

    new-instance v0, Lm8w;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm8w;-><init>(Z)V

    return-object v0
.end method

.method public static Y(IZ)Lbe70;
    .locals 1

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    move p1, v0

    :cond_0
    sget-object p0, Lzo1;->m:Lzo1;

    new-instance v0, Lbe70;

    invoke-direct {v0, p0, p1}, Lbe70;-><init>(Lkotlin/jvm/functions/Function2;Z)V

    return-object v0
.end method

.method public static Z(Llb8;)Llb8;
    .locals 11

    sget-object v3, Li5n;->k:Ly0g0;

    sget-object v0, Lk40;->c:Lk40;

    iget-wide v1, p0, Llb8;->b:J

    const-wide v4, 0x300000000L

    invoke-static {v1, v2, v4, v5}, Lbxc;->n(JJ)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v1, p0

    check-cast v1, Lpu40;

    iget-object v2, v1, Lpu40;->d:Ly0g0;

    invoke-static {v2, v3}, Lpli;->h0(Ly0g0;Ly0g0;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ly0g0;->a()[F

    move-result-object p0

    iget-object v0, v0, Lk40;->b:Ljava/lang/Object;

    check-cast v0, [F

    invoke-virtual {v2}, Ly0g0;->a()[F

    move-result-object v2

    invoke-static {v0, v2, p0}, Lpli;->g0([F[F[F)[F

    move-result-object p0

    iget-object v0, v1, Lpu40;->i:[F

    invoke-static {p0, v0}, Lpli;->q0([F[F)[F

    move-result-object v4

    new-instance v0, Lpu40;

    move-object p0, v1

    iget-object v1, p0, Llb8;->a:Ljava/lang/String;

    iget-object v2, p0, Lpu40;->h:[F

    iget-object v5, p0, Lpu40;->k:Lgyg;

    iget-object v6, p0, Lpu40;->n:Lgyg;

    iget v7, p0, Lpu40;->e:F

    iget v8, p0, Lpu40;->f:F

    iget-object v9, p0, Lpu40;->g:Lasc0;

    const/4 v10, -0x1

    invoke-direct/range {v0 .. v10}, Lpu40;-><init>(Ljava/lang/String;[FLy0g0;[FLgyg;Lgyg;FFLasc0;I)V

    return-object v0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static final a0(Landroid/text/SpannableStringBuilder;Landroid/content/Context;)V
    .locals 6

    const v0, 0x7f1413ee

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1413ef

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    const/4 v3, 0x6

    invoke-static {v2, v0, v1, v1, v3}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v1

    new-instance v3, Landroid/text/style/URLSpan;

    const-string v4, "https://www.tango.me/terms-of-use"

    invoke-direct {v3, v4}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    const/16 v4, 0x12

    invoke-virtual {v2, v3, v1, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    const v5, 0x7f06017b

    invoke-virtual {p1, v5}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-direct {v3, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v2, v3, v1, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-void
.end method

.method public static final b0(Ljava/util/List;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, La7a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La7a;

    iget v1, v0, La7a;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La7a;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, La7a;

    invoke-direct {v0, p2}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object p2, v0, La7a;->z:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, La7a;->A:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, La7a;->y:I

    iget p1, v0, La7a;->x:I

    iget-object v2, v0, La7a;->w:Ljava/util/Iterator;

    iget-object v4, v0, La7a;->v:Ljava/lang/Object;

    iget-object v5, v0, La7a;->u:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move v5, p1

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p0, v0, La7a;->v:Ljava/lang/Object;

    check-cast p0, Lu360;

    iget-object p0, v0, La7a;->u:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    return-object v6

    :cond_4
    new-instance p2, Lu360;

    invoke-interface {v0}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-direct {p2, v2}, Lu360;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    move-object v2, p0

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf4g;

    invoke-interface {v7}, Lf4g;->I()Lv4l;

    move-result-object v8

    new-instance v9, Lsg4;

    invoke-direct {v9, p1, p0, v7, v6}, Lsg4;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;Lf4g;Lmy9;)V

    invoke-virtual {p2, v8, v9}, Lu360;->g(Lv4l;Lkotlin/jvm/functions/Function2;)V

    goto :goto_1

    :cond_5
    move-object p1, p0

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, La7a;->u:Ljava/util/List;

    iput-object v6, v0, La7a;->v:Ljava/lang/Object;

    iput v5, v0, La7a;->x:I

    iput v5, v0, La7a;->y:I

    iput v4, v0, La7a;->A:I

    invoke-static {p2, v0}, Lu360;->d(Lu360;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_2
    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lf4g;

    invoke-interface {v4}, Lzpp;->isActive()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object v2, p0

    move-object v4, p2

    move p0, v5

    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf4g;

    iput-object v6, v0, La7a;->u:Ljava/util/List;

    iput-object v4, v0, La7a;->v:Ljava/lang/Object;

    iput-object v2, v0, La7a;->w:Ljava/util/Iterator;

    iput v5, v0, La7a;->x:I

    iput p0, v0, La7a;->y:I

    iput v3, v0, La7a;->A:I

    invoke-static {p1, v0}, Lmcb;->O(Lzpp;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_5
    return-object v1

    :cond_a
    return-object v4
.end method

.method public static final c0(II[I)I
    .locals 3

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x0

    :goto_0
    if-gt v0, p0, :cond_2

    add-int v1, v0, p0

    ushr-int/lit8 v1, v1, 0x1

    aget v2, p2, v1

    if-ge v2, p1, :cond_0

    add-int/lit8 v0, v1, 0x1

    goto :goto_0

    :cond_0
    if-le v2, p1, :cond_1

    add-int/lit8 p0, v1, -0x1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    not-int p0, v0

    return p0
.end method

.method public static final d0([JIJ)I
    .locals 4

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x0

    :goto_0
    if-gt v0, p1, :cond_2

    add-int v1, v0, p1

    ushr-int/lit8 v1, v1, 0x1

    aget-wide v2, p0, v1

    cmp-long v2, v2, p2

    if-gez v2, :cond_0

    add-int/lit8 v0, v1, 0x1

    goto :goto_0

    :cond_0
    if-lez v2, :cond_1

    add-int/lit8 p1, v1, -0x1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    not-int p0, v0

    return p0
.end method

.method public static final e0(Lrz9;Landroid/content/Context;ZLlq10;ZZZLgts;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p8, Lda7;

    if-eqz v0, :cond_0

    move-object v0, p8

    check-cast v0, Lda7;

    iget v1, v0, Lda7;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lda7;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lda7;

    invoke-direct {v0, p8}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object p8, v0, Lda7;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lda7;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lda7;->u:Landroid/content/Context;

    invoke-static {p8}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p8}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz p6, :cond_4

    sget-object p6, Lzi7;->b:Ljava/util/Set;

    check-cast p6, Ljava/lang/Iterable;

    iget-object p8, p0, Lrz9;->p:Lltu;

    if-eqz p8, :cond_3

    iget-object v4, p8, Lltu;->g:Lfzu;

    :cond_3
    invoke-static {p6, v4}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_4

    const-string p0, ""

    return-object p0

    :cond_4
    iget-object p0, p0, Lrz9;->p:Lltu;

    if-eqz p0, :cond_7

    iput-object p1, v0, Lda7;->u:Landroid/content/Context;

    iput v3, v0, Lda7;->w:I

    move p6, p5

    move p5, p2

    move-object p2, p3

    move p3, p4

    move p4, p6

    move-object p6, p7

    move-object p7, v0

    invoke-static/range {p0 .. p7}, Ltqa0;->q(Lltu;Landroid/content/Context;Llq10;ZZZLgts;Loy9;)Ljava/lang/Object;

    move-result-object p8

    if-ne p8, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p8, Ljava/lang/CharSequence;

    if-nez p8, :cond_6

    goto :goto_2

    :cond_6
    return-object p8

    :cond_7
    :goto_2
    const p0, 0x7f14043c

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final g0([F[F[F)[F
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-static/range {p0 .. p1}, Lpli;->r0([F[F)[F

    invoke-static {v0, v1}, Lpli;->r0([F[F)[F

    const/4 v2, 0x0

    aget v3, v1, v2

    aget v4, p1, v2

    div-float/2addr v3, v4

    const/4 v4, 0x1

    aget v5, v1, v4

    aget v6, p1, v4

    div-float/2addr v5, v6

    const/4 v6, 0x2

    aget v1, v1, v6

    aget v7, p1, v6

    div-float/2addr v1, v7

    const/4 v7, 0x3

    new-array v8, v7, [F

    aput v3, v8, v2

    aput v5, v8, v4

    aput v1, v8, v6

    invoke-static {v0}, Lpli;->o0([F)[F

    move-result-object v1

    aget v3, v8, v2

    aget v5, v0, v2

    mul-float/2addr v5, v3

    aget v9, v8, v4

    aget v10, v0, v4

    mul-float/2addr v10, v9

    aget v8, v8, v6

    aget v11, v0, v6

    mul-float/2addr v11, v8

    aget v12, v0, v7

    mul-float/2addr v12, v3

    const/4 v13, 0x4

    aget v14, v0, v13

    mul-float/2addr v14, v9

    const/4 v15, 0x5

    aget v16, v0, v15

    mul-float v16, v16, v8

    const/16 v17, 0x6

    aget v18, v0, v17

    mul-float v3, v3, v18

    const/16 v18, 0x7

    aget v19, v0, v18

    mul-float v9, v9, v19

    const/16 v19, 0x8

    aget v0, v0, v19

    mul-float/2addr v8, v0

    const/16 v0, 0x9

    new-array v0, v0, [F

    aput v5, v0, v2

    aput v10, v0, v4

    aput v11, v0, v6

    aput v12, v0, v7

    aput v14, v0, v13

    aput v16, v0, v15

    aput v3, v0, v17

    aput v9, v0, v18

    aput v8, v0, v19

    invoke-static {v1, v0}, Lpli;->q0([F[F)[F

    move-result-object v0

    return-object v0
.end method

.method public static final h0(Ly0g0;Ly0g0;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    iget v1, p0, Ly0g0;->a:F

    iget v2, p1, Ly0g0;->a:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x3a83126f    # 0.001f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    iget p0, p0, Ly0g0;->b:F

    iget p1, p1, Ly0g0;->b:F

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v2

    if-gez p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final i0(Llb8;Llb8;)Lt99;
    .locals 4

    if-ne p0, p1, :cond_0

    new-instance p1, Lr99;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p0, v0}, Lt99;-><init>(Llb8;Llb8;I)V

    return-object p1

    :cond_0
    iget-wide v0, p0, Llb8;->b:J

    const-wide v2, 0x300000000L

    invoke-static {v0, v1, v2, v3}, Lbxc;->n(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p1, Llb8;->b:J

    invoke-static {v0, v1, v2, v3}, Lbxc;->n(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ls99;

    check-cast p0, Lpu40;

    check-cast p1, Lpu40;

    invoke-direct {v0, p0, p1}, Ls99;-><init>(Lpu40;Lpu40;)V

    return-object v0

    :cond_1
    new-instance v0, Lt99;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lt99;-><init>(Llb8;Llb8;I)V

    return-object v0
.end method

.method public static l0(I)Ljava/util/List;
    .locals 4

    const-class v0, Let5;

    monitor-enter v0

    :try_start_0
    sget-object v1, Let5;->a:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Let5;->a:Ljava/util/ArrayList;

    const/4 v1, 0x0

    :goto_0
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v2

    if-ge v1, v2, :cond_0

    sget-object v2, Let5;->a:Ljava/util/ArrayList;

    invoke-static {v1}, Let5;->b(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    sget-object v1, Let5;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static n0(Lqav;Losn;Lpsn;)Lqav;
    .locals 1

    new-instance v0, Lhsn;

    invoke-direct {v0, p1, p2}, Lhsn;-><init>(Losn;Lpsn;)V

    invoke-interface {p0, v0}, Lqav;->f(Lqav;)Lqav;

    move-result-object p0

    return-object p0
.end method

.method public static final o0([F)[F
    .locals 25

    move-object/from16 v0, p0

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x3

    aget v4, v0, v3

    const/4 v5, 0x6

    aget v6, v0, v5

    const/4 v7, 0x1

    aget v8, v0, v7

    const/4 v9, 0x4

    aget v10, v0, v9

    const/4 v11, 0x7

    aget v12, v0, v11

    const/4 v13, 0x2

    aget v14, v0, v13

    const/4 v15, 0x5

    move/from16 v16, v1

    aget v1, v0, v15

    const/16 v17, 0x8

    move/from16 v18, v3

    aget v3, v0, v17

    mul-float v19, v10, v3

    mul-float v20, v12, v1

    sub-float v19, v19, v20

    mul-float v20, v12, v14

    mul-float v21, v8, v3

    sub-float v20, v20, v21

    mul-float v21, v8, v1

    mul-float v22, v10, v14

    sub-float v21, v21, v22

    mul-float v22, v2, v19

    mul-float v23, v4, v20

    add-float v23, v23, v22

    mul-float v22, v6, v21

    move/from16 v24, v5

    add-float v5, v22, v23

    array-length v0, v0

    new-array v0, v0, [F

    div-float v19, v19, v5

    aput v19, v0, v16

    div-float v20, v20, v5

    aput v20, v0, v7

    div-float v21, v21, v5

    aput v21, v0, v13

    mul-float v7, v6, v1

    invoke-static {v4, v3, v7, v5}, Lb6a;->a(FFFF)F

    move-result v7

    aput v7, v0, v18

    mul-float/2addr v3, v2

    invoke-static {v6, v14, v3, v5}, Lb6a;->a(FFFF)F

    move-result v3

    aput v3, v0, v9

    mul-float/2addr v14, v4

    invoke-static {v2, v1, v14, v5}, Lb6a;->a(FFFF)F

    move-result v1

    aput v1, v0, v15

    mul-float v1, v4, v12

    invoke-static {v6, v10, v1, v5}, Lb6a;->a(FFFF)F

    move-result v1

    aput v1, v0, v24

    mul-float/2addr v6, v8

    invoke-static {v2, v12, v6, v5}, Lb6a;->a(FFFF)F

    move-result v1

    aput v1, v0, v11

    mul-float/2addr v2, v10

    invoke-static {v4, v8, v2, v5}, Lb6a;->a(FFFF)F

    move-result v1

    aput v1, v0, v17

    return-object v0
.end method

.method public static p0(Ll53;)Z
    .locals 3

    sget-object v0, Lpli;->a:Lpli;

    if-eqz v0, :cond_0

    sget-object v0, Lpli;->a:Lpli;

    goto :goto_1

    :cond_0
    const-class v0, Lpli;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lpli;->a:Lpli;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    :try_start_1
    new-instance v1, Loli;

    invoke-direct {v1}, Loli;-><init>()V

    sput-object v1, Lpli;->a:Lpli;
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    :catch_0
    :try_start_2
    const-string v1, "ExtenderVersion"

    const-string v2, "No versioning extender found. Falling back to default."

    invoke-static {v1, v2}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lnli;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lpli;->a:Lpli;

    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v0, Lpli;->a:Lpli;

    :goto_1
    invoke-virtual {v0}, Lpli;->m0()Ll53;

    move-result-object v0

    iget v1, p0, Ll53;->a:I

    iget p0, p0, Ll53;->b:I

    iget v2, v0, Ll53;->a:I

    if-ne v2, v1, :cond_2

    iget v0, v0, Ll53;->b:I

    invoke-static {v0, p0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    goto :goto_2

    :cond_2
    invoke-static {v2, v1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    :goto_2
    if-ltz p0, :cond_3

    const/4 p0, 0x1

    goto :goto_3

    :cond_3
    const/4 p0, 0x0

    :goto_3
    return p0

    :goto_4
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public static final q0([F[F)[F
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x9

    new-array v3, v2, [F

    array-length v4, v0

    if-ge v4, v2, :cond_0

    goto :goto_0

    :cond_0
    array-length v4, v1

    if-ge v4, v2, :cond_1

    :goto_0
    return-object v3

    :cond_1
    const/4 v2, 0x0

    aget v4, v0, v2

    aget v5, v1, v2

    mul-float/2addr v4, v5

    const/4 v5, 0x3

    aget v6, v0, v5

    const/4 v7, 0x1

    aget v8, v1, v7

    mul-float v9, v6, v8

    add-float/2addr v9, v4

    const/4 v4, 0x6

    aget v10, v0, v4

    const/4 v11, 0x2

    aget v12, v1, v11

    mul-float v13, v10, v12

    add-float/2addr v13, v9

    aput v13, v3, v2

    aget v9, v0, v7

    aget v13, v1, v2

    mul-float/2addr v9, v13

    const/4 v14, 0x4

    aget v15, v0, v14

    mul-float/2addr v8, v15

    add-float/2addr v8, v9

    const/4 v9, 0x7

    aget v16, v0, v9

    mul-float v17, v16, v12

    add-float v17, v17, v8

    aput v17, v3, v7

    aget v8, v0, v11

    mul-float/2addr v8, v13

    const/4 v13, 0x5

    aget v17, v0, v13

    aget v18, v1, v7

    mul-float v18, v18, v17

    add-float v18, v18, v8

    const/16 v8, 0x8

    aget v19, v0, v8

    mul-float v12, v12, v19

    add-float v12, v12, v18

    aput v12, v3, v11

    aget v2, v0, v2

    aget v12, v1, v5

    mul-float/2addr v12, v2

    aget v18, v1, v14

    mul-float v6, v6, v18

    add-float/2addr v6, v12

    aget v12, v1, v13

    mul-float v20, v10, v12

    add-float v20, v20, v6

    aput v20, v3, v5

    aget v6, v0, v7

    aget v7, v1, v5

    mul-float v20, v6, v7

    mul-float v15, v15, v18

    add-float v15, v15, v20

    mul-float v18, v16, v12

    add-float v18, v18, v15

    aput v18, v3, v14

    aget v11, v0, v11

    mul-float/2addr v7, v11

    aget v15, v1, v14

    mul-float v17, v17, v15

    add-float v17, v17, v7

    mul-float v12, v12, v19

    add-float v12, v12, v17

    aput v12, v3, v13

    aget v7, v1, v4

    mul-float/2addr v2, v7

    aget v5, v0, v5

    aget v7, v1, v9

    mul-float/2addr v5, v7

    add-float/2addr v5, v2

    aget v2, v1, v8

    mul-float/2addr v10, v2

    add-float/2addr v10, v5

    aput v10, v3, v4

    aget v4, v1, v4

    mul-float/2addr v6, v4

    aget v5, v0, v14

    mul-float/2addr v5, v7

    add-float/2addr v5, v6

    mul-float v16, v16, v2

    add-float v16, v16, v5

    aput v16, v3, v9

    mul-float/2addr v11, v4

    aget v0, v0, v13

    aget v1, v1, v9

    mul-float/2addr v0, v1

    add-float/2addr v0, v11

    mul-float v19, v19, v2

    add-float v19, v19, v0

    aput v19, v3, v8

    return-object v3
.end method

.method public static final r0([F[F)[F
    .locals 8

    array-length v0, p0

    const/16 v1, 0x9

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    array-length v0, p1

    const/4 v1, 0x3

    if-ge v0, v1, :cond_1

    :goto_0
    return-object p1

    :cond_1
    const/4 v0, 0x0

    aget v2, p1, v0

    const/4 v3, 0x1

    aget v4, p1, v3

    const/4 v5, 0x2

    aget v6, p1, v5

    aget v7, p0, v0

    mul-float/2addr v7, v2

    aget v1, p0, v1

    mul-float/2addr v1, v4

    add-float/2addr v1, v7

    const/4 v7, 0x6

    aget v7, p0, v7

    mul-float/2addr v7, v6

    add-float/2addr v7, v1

    aput v7, p1, v0

    aget v0, p0, v3

    mul-float/2addr v0, v2

    const/4 v1, 0x4

    aget v1, p0, v1

    mul-float/2addr v1, v4

    add-float/2addr v1, v0

    const/4 v0, 0x7

    aget v0, p0, v0

    mul-float/2addr v0, v6

    add-float/2addr v0, v1

    aput v0, p1, v3

    aget v0, p0, v5

    mul-float/2addr v0, v2

    const/4 v1, 0x5

    aget v1, p0, v1

    mul-float/2addr v1, v4

    add-float/2addr v1, v0

    const/16 v0, 0x8

    aget p0, p0, v0

    mul-float/2addr p0, v6

    add-float/2addr p0, v1

    aput p0, p1, v5

    return-object p1
.end method

.method public static s0(Landroid/animation/AnimatorSet;Ljava/util/ArrayList;)V
    .locals 10

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_0

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/animation/Animator;

    invoke-virtual {v5}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v6

    invoke-virtual {v5}, Landroid/animation/Animator;->getDuration()J

    move-result-wide v8

    add-long/2addr v8, v6

    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    filled-new-array {v3, v3}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {p1, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    return-void
.end method

.method public static final t0(Landroid/widget/TextView;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Landroid/text/SpannableString;

    const-string v1, "/"

    invoke-static {p2, v1, p1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance p1, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060134

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-direct {p1, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    const/16 v1, 0x21

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2, p2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static u0(Lkotlin/jvm/functions/Function1;)Lfga0;
    .locals 2

    sget-object v0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    new-instance v1, Lfga0;

    invoke-direct {v1, v0, p0}, Lfga0;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method

.method public static final v0(Lur9;)Lqr9;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-object v1

    :cond_1
    sget-object p0, Lqr9;->c:Lqr9;

    return-object p0

    :cond_2
    sget-object p0, Lqr9;->b:Lqr9;

    return-object p0
.end method

.method public static final w0(Lvh6;)Ldk6;
    .locals 2

    const/4 v0, -0x1

    if-nez p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    sget-object v1, Lek6;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    :goto_0
    const/4 v1, 0x0

    if-eq p0, v0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-ne p0, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-object v1

    :cond_2
    sget-object p0, Ldk6;->c:Ldk6;

    return-object p0

    :cond_3
    sget-object p0, Ldk6;->b:Ldk6;

    return-object p0

    :cond_4
    sget-object p0, Ldk6;->a:Ldk6;

    return-object p0

    :cond_5
    :goto_1
    return-object v1
.end method


# virtual methods
.method public A(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p3}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->b()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-interface {p0}, Lkotlinx/serialization/encoding/Decoder;->z()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {p0, p3}, Lpli;->t(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public B(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D
    .locals 0

    invoke-virtual {p0}, Lpli;->j()D

    move-result-wide p0

    return-wide p0
.end method

.method public C(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p3}, Lpli;->t(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public D()B
    .locals 0

    invoke-virtual {p0}, Lpli;->j0()V

    const/4 p0, 0x0

    throw p0
.end method

.method public b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lcs8;
    .locals 0

    return-object p0
.end method

.method public c(Le110;I)Lkotlinx/serialization/encoding/Decoder;
    .locals 0

    invoke-virtual {p1, p2}, Lrbr;->d(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpli;->u(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Decoder;

    move-result-object p0

    return-object p0
.end method

.method public d(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J
    .locals 0

    invoke-virtual {p0}, Lpli;->g()J

    move-result-wide p0

    return-wide p0
.end method

.method public e(Le110;I)B
    .locals 0

    invoke-virtual {p0}, Lpli;->D()B

    move-result p0

    return p0
.end method

.method public f(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I
    .locals 0

    invoke-virtual {p0}, Lpli;->r()I

    move-result p0

    return p0
.end method

.method public abstract f0()Lorg/json/JSONObject;
.end method

.method public g()J
    .locals 0

    invoke-virtual {p0}, Lpli;->j0()V

    const/4 p0, 0x0

    throw p0
.end method

.method public h(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lpli;->n()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public i()S
    .locals 0

    invoke-virtual {p0}, Lpli;->j0()V

    const/4 p0, 0x0

    throw p0
.end method

.method public j()D
    .locals 0

    invoke-virtual {p0}, Lpli;->j0()V

    const/4 p0, 0x0

    throw p0
.end method

.method public j0()V
    .locals 2

    new-instance v0, Lkotlinx/serialization/SerializationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " can\'t retrieve untyped values"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public k()C
    .locals 0

    invoke-virtual {p0}, Lpli;->j0()V

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract k0()Ljava/lang/String;
.end method

.method public l(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 0

    return-void
.end method

.method public m(Le110;I)S
    .locals 0

    invoke-virtual {p0}, Lpli;->i()S

    move-result p0

    return p0
.end method

.method public abstract m0()Ll53;
.end method

.method public n()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lpli;->j0()V

    const/4 p0, 0x0

    throw p0
.end method

.method public o(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 0

    invoke-virtual {p0}, Lpli;->j0()V

    const/4 p0, 0x0

    throw p0
.end method

.method public p(Le110;I)C
    .locals 0

    invoke-virtual {p0}, Lpli;->k()C

    move-result p0

    return p0
.end method

.method public r()I
    .locals 0

    invoke-virtual {p0}, Lpli;->j0()V

    const/4 p0, 0x0

    throw p0
.end method

.method public t(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p0}, Lkotlinx/serialization/KSerializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public u(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Decoder;
    .locals 0

    return-object p0
.end method

.method public v()F
    .locals 0

    invoke-virtual {p0}, Lpli;->j0()V

    const/4 p0, 0x0

    throw p0
.end method

.method public w(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F
    .locals 0

    invoke-virtual {p0}, Lpli;->v()F

    move-result p0

    return p0
.end method

.method public x()Z
    .locals 0

    invoke-virtual {p0}, Lpli;->j0()V

    const/4 p0, 0x0

    throw p0
.end method

.method public y(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z
    .locals 0

    invoke-virtual {p0}, Lpli;->x()Z

    move-result p0

    return p0
.end method

.method public z()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
