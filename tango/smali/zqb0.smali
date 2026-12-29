.class public final Lzqb0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lzqb0;


# instance fields
.field public final a:Lq280;

.field public final b:Ltzy;

.field public final c:Ly700;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Lzqb0;

    const/16 v17, 0x0

    const v18, 0xffffff

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v0 .. v18}, Lzqb0;-><init>(JJLykk;Lukk;Lwjk;JJLmu60;IJLy700;Lx6r;I)V

    sput-object v0, Lzqb0;->d:Lzqb0;

    return-void
.end method

.method public constructor <init>(JJLykk;Lukk;Lwjk;JJLmu60;IJLy700;Lx6r;I)V
    .locals 26

    move/from16 v0, p18

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    sget-wide v1, Lta8;->l:J

    move-wide v4, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    sget-wide v1, Lgrb0;->c:J

    move-wide v6, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 v8, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/4 v9, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v9, p6

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    const/4 v11, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v11, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    sget-wide v12, Lgrb0;->c:J

    move-wide v13, v12

    goto :goto_5

    :cond_5
    move-wide/from16 v13, p8

    :goto_5
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_6

    sget-wide v15, Lta8;->l:J

    move-wide/from16 v18, v15

    goto :goto_6

    :cond_6
    move-wide/from16 v18, p10

    :goto_6
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_7

    const/16 v21, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v21, p12

    :goto_7
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    const/4 v1, 0x0

    goto :goto_8

    :cond_8
    move/from16 v1, p13

    :goto_8
    const/high16 v3, 0x20000

    and-int/2addr v3, v0

    if-eqz v3, :cond_9

    sget-wide v15, Lgrb0;->c:J

    move-wide/from16 v23, v15

    goto :goto_9

    :cond_9
    move-wide/from16 v23, p14

    :goto_9
    const/high16 v3, 0x80000

    and-int/2addr v3, v0

    if-eqz v3, :cond_a

    const/4 v3, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v3, p16

    :goto_a
    const/high16 v10, 0x100000

    and-int/2addr v0, v10

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v0, p17

    :goto_b
    new-instance v10, Lq280;

    if-eqz v3, :cond_c

    iget-object v12, v3, Ly700;->a:Lt700;

    move-object/from16 v22, v12

    :goto_c
    move-object v12, v3

    move-object v3, v10

    goto :goto_d

    :cond_c
    const/16 v22, 0x0

    goto :goto_c

    :goto_d
    const/4 v10, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v25, v20

    const/16 v20, 0x0

    move-object/from16 v2, v25

    invoke-direct/range {v3 .. v22}, Lq280;-><init>(JJLykk;Lukk;Lvkk;Lwjk;Ljava/lang/String;JLcy3;Lpnb0;Lzls;JLokb0;Lmu60;Lt700;)V

    new-instance v4, Ltzy;

    if-eqz v2, :cond_d

    iget-object v5, v2, Ly700;->b:Li700;

    goto :goto_e

    :cond_d
    const/4 v5, 0x0

    :goto_e
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 p8, v0

    move/from16 p2, v1

    move-object/from16 p1, v4

    move-object/from16 p7, v5

    move/from16 p3, v6

    move-object/from16 p6, v7

    move/from16 p9, v8

    move/from16 p10, v9

    move-object/from16 p11, v10

    move-wide/from16 p4, v23

    invoke-direct/range {p1 .. p11}, Ltzy;-><init>(IIJLynb0;Li700;Lx6r;IILwpb0;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0, v3, v1, v2}, Lzqb0;-><init>(Lq280;Ltzy;Ly700;)V

    return-void
.end method

.method public constructor <init>(Lq280;Ltzy;)V
    .locals 3

    .line 197
    iget-object v0, p1, Lq280;->o:Lt700;

    .line 198
    iget-object v1, p2, Ltzy;->e:Li700;

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 199
    :cond_0
    new-instance v2, Ly700;

    invoke-direct {v2, v0, v1}, Ly700;-><init>(Lt700;Li700;)V

    move-object v0, v2

    .line 200
    :goto_0
    invoke-direct {p0, p1, p2, v0}, Lzqb0;-><init>(Lq280;Ltzy;Ly700;)V

    return-void
.end method

.method public constructor <init>(Lq280;Ltzy;Ly700;)V
    .locals 0

    .line 201
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 202
    iput-object p1, p0, Lzqb0;->a:Lq280;

    .line 203
    iput-object p2, p0, Lzqb0;->b:Ltzy;

    .line 204
    iput-object p3, p0, Lzqb0;->c:Ly700;

    return-void
.end method

.method public static a(Lzqb0;Le95;Lmu60;Ldu90;I)Lzqb0;
    .locals 35

    move-object/from16 v0, p0

    move/from16 v1, p4

    iget-object v2, v0, Lzqb0;->a:Lq280;

    iget-object v2, v2, Lq280;->a:Lonb0;

    invoke-interface {v2}, Lonb0;->b()F

    move-result v5

    iget-object v2, v0, Lzqb0;->a:Lq280;

    iget-wide v6, v2, Lq280;->b:J

    iget-object v8, v2, Lq280;->c:Lykk;

    iget-object v9, v2, Lq280;->d:Lukk;

    iget-object v10, v2, Lq280;->e:Lvkk;

    iget-object v11, v2, Lq280;->f:Lwjk;

    iget-object v12, v2, Lq280;->g:Ljava/lang/String;

    iget-wide v13, v2, Lq280;->h:J

    iget-object v15, v2, Lq280;->i:Lcy3;

    iget-object v3, v2, Lq280;->j:Lpnb0;

    iget-object v4, v2, Lq280;->k:Lzls;

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    iget-wide v3, v2, Lq280;->l:J

    move-wide/from16 v18, v3

    iget-object v3, v2, Lq280;->m:Lokb0;

    and-int/lit16 v4, v1, 0x4000

    if-eqz v4, :cond_0

    iget-object v4, v2, Lq280;->n:Lmu60;

    move-object/from16 v21, v4

    goto :goto_0

    :cond_0
    move-object/from16 v21, p2

    :goto_0
    const v4, 0x8000

    and-int/2addr v1, v4

    if-eqz v1, :cond_1

    iget-object v1, v2, Lq280;->p:La4h;

    move-object/from16 v23, v1

    goto :goto_1

    :cond_1
    move-object/from16 v23, p3

    :goto_1
    iget-object v1, v0, Lzqb0;->b:Ltzy;

    iget v2, v1, Ltzy;->a:I

    iget v4, v1, Ltzy;->b:I

    move/from16 v25, v2

    move-object/from16 v20, v3

    iget-wide v2, v1, Ltzy;->c:J

    move-wide/from16 v27, v2

    iget-object v2, v1, Ltzy;->d:Lynb0;

    iget-object v3, v0, Lzqb0;->c:Ly700;

    iget-object v0, v1, Ltzy;->f:Lx6r;

    move-object/from16 v31, v0

    iget v0, v1, Ltzy;->g:I

    move/from16 v32, v0

    iget v0, v1, Ltzy;->h:I

    iget-object v1, v1, Ltzy;->i:Lwpb0;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v33, v0

    new-instance v0, Lzqb0;

    new-instance v22, Lq280;

    const/16 v24, 0x0

    move-object/from16 v34, v1

    if-eqz v3, :cond_2

    iget-object v1, v3, Ly700;->a:Lt700;

    move-object/from16 v26, v22

    move-object/from16 v22, v1

    move-object v1, v3

    move-object/from16 v3, v26

    :goto_2
    move/from16 v26, v4

    move-object/from16 v4, p1

    goto :goto_3

    :cond_2
    move-object v1, v3

    move-object/from16 v3, v22

    move-object/from16 v22, v24

    goto :goto_2

    :goto_3
    invoke-direct/range {v3 .. v23}, Lq280;-><init>(Le95;FJLykk;Lukk;Lvkk;Lwjk;Ljava/lang/String;JLcy3;Lpnb0;Lzls;JLokb0;Lmu60;Lt700;La4h;)V

    move-object/from16 v4, v24

    new-instance v24, Ltzy;

    if-eqz v1, :cond_3

    iget-object v4, v1, Ly700;->b:Li700;

    :cond_3
    move-object/from16 v29, v2

    move-object/from16 v30, v4

    invoke-direct/range {v24 .. v34}, Ltzy;-><init>(IIJLynb0;Li700;Lx6r;IILwpb0;)V

    move-object/from16 v2, v24

    invoke-direct {v0, v3, v2, v1}, Lzqb0;-><init>(Lq280;Ltzy;Ly700;)V

    return-object v0
.end method

.method public static b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lzqb0;->a:Lq280;

    iget-object v2, v2, Lq280;->a:Lonb0;

    invoke-interface {v2}, Lonb0;->a()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lzqb0;->a:Lq280;

    iget-wide v4, v4, Lq280;->b:J

    move-wide v8, v4

    goto :goto_1

    :cond_1
    move-wide/from16 v8, p3

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lzqb0;->a:Lq280;

    iget-object v4, v4, Lq280;->c:Lykk;

    move-object v10, v4

    goto :goto_2

    :cond_2
    move-object/from16 v10, p5

    :goto_2
    iget-object v4, v0, Lzqb0;->a:Lq280;

    iget-object v11, v4, Lq280;->d:Lukk;

    iget-object v12, v4, Lq280;->e:Lvkk;

    and-int/lit8 v5, v1, 0x20

    if-eqz v5, :cond_3

    iget-object v5, v4, Lq280;->f:Lwjk;

    move-object v13, v5

    goto :goto_3

    :cond_3
    move-object/from16 v13, p6

    :goto_3
    iget-object v14, v4, Lq280;->g:Ljava/lang/String;

    and-int/lit16 v5, v1, 0x80

    if-eqz v5, :cond_4

    iget-wide v5, v4, Lq280;->h:J

    move-wide v15, v5

    goto :goto_4

    :cond_4
    move-wide/from16 v15, p7

    :goto_4
    iget-object v5, v4, Lq280;->i:Lcy3;

    iget-object v6, v4, Lq280;->j:Lpnb0;

    iget-object v7, v4, Lq280;->k:Lzls;

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    iget-wide v5, v4, Lq280;->l:J

    move-wide/from16 v20, v5

    and-int/lit16 v5, v1, 0x1000

    if-eqz v5, :cond_5

    iget-object v5, v4, Lq280;->m:Lokb0;

    move-object/from16 v22, v5

    goto :goto_5

    :cond_5
    move-object/from16 v22, p9

    :goto_5
    and-int/lit16 v5, v1, 0x2000

    if-eqz v5, :cond_6

    iget-object v5, v4, Lq280;->n:Lmu60;

    move-object/from16 v23, v5

    goto :goto_6

    :cond_6
    move-object/from16 v23, p10

    :goto_6
    and-int/lit16 v5, v1, 0x4000

    if-eqz v5, :cond_7

    iget-object v5, v4, Lq280;->p:La4h;

    move-object/from16 v25, v5

    goto :goto_7

    :cond_7
    move-object/from16 v25, p11

    :goto_7
    const v5, 0x8000

    and-int/2addr v5, v1

    if-eqz v5, :cond_8

    iget-object v5, v0, Lzqb0;->b:Ltzy;

    iget v5, v5, Ltzy;->a:I

    goto :goto_8

    :cond_8
    move/from16 v5, p12

    :goto_8
    const/high16 v6, 0x10000

    and-int/2addr v6, v1

    if-eqz v6, :cond_9

    iget-object v6, v0, Lzqb0;->b:Ltzy;

    iget v6, v6, Ltzy;->b:I

    :goto_9
    move/from16 v26, v6

    goto :goto_a

    :cond_9
    const/4 v6, 0x1

    goto :goto_9

    :goto_a
    const/high16 v6, 0x20000

    and-int/2addr v6, v1

    if-eqz v6, :cond_a

    iget-object v6, v0, Lzqb0;->b:Ltzy;

    move/from16 p1, v5

    iget-wide v5, v6, Ltzy;->c:J

    move-wide/from16 v27, v5

    goto :goto_b

    :cond_a
    move/from16 p1, v5

    move-wide/from16 v27, p13

    :goto_b
    iget-object v5, v0, Lzqb0;->b:Ltzy;

    iget-object v6, v5, Ltzy;->d:Lynb0;

    const/high16 v19, 0x80000

    and-int v19, v1, v19

    if-eqz v19, :cond_b

    iget-object v0, v0, Lzqb0;->c:Ly700;

    goto :goto_c

    :cond_b
    move-object/from16 v0, p15

    :goto_c
    const/high16 v19, 0x100000

    and-int v1, v1, v19

    if-eqz v1, :cond_c

    iget-object v1, v5, Ltzy;->f:Lx6r;

    move-object/from16 p7, v1

    goto :goto_d

    :cond_c
    move-object/from16 p7, p16

    :goto_d
    iget v1, v5, Ltzy;->g:I

    move/from16 p8, v1

    iget v1, v5, Ltzy;->h:I

    iget-object v5, v5, Ltzy;->i:Lwpb0;

    move/from16 p9, v1

    new-instance v1, Lzqb0;

    move-object/from16 v19, v6

    new-instance v6, Lq280;

    move-object/from16 p10, v5

    iget-object v5, v4, Lq280;->a:Lonb0;

    move-object/from16 p0, v6

    invoke-interface {v5}, Lonb0;->a()J

    move-result-wide v5

    sget v24, Lta8;->m:I

    invoke-static {v2, v3, v5, v6}, Lo9d0;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v2, v4, Lq280;->a:Lonb0;

    goto :goto_e

    :cond_d
    const-wide/16 v4, 0x10

    cmp-long v4, v2, v4

    if-eqz v4, :cond_e

    new-instance v4, Lpb8;

    invoke-direct {v4, v2, v3}, Lpb8;-><init>(J)V

    move-object v2, v4

    goto :goto_e

    :cond_e
    sget-object v2, Lnnb0;->a:Lnnb0;

    :goto_e
    const/4 v3, 0x0

    if-eqz v0, :cond_f

    iget-object v4, v0, Ly700;->a:Lt700;

    move-object/from16 v24, v4

    :goto_f
    move-object v6, v7

    move-object v7, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v6

    move-object/from16 v6, p0

    goto :goto_10

    :cond_f
    move-object/from16 v24, v3

    goto :goto_f

    :goto_10
    invoke-direct/range {v6 .. v25}, Lq280;-><init>(Lonb0;JLykk;Lukk;Lvkk;Lwjk;Ljava/lang/String;JLcy3;Lpnb0;Lzls;JLokb0;Lmu60;Lt700;La4h;)V

    new-instance v4, Ltzy;

    if-eqz v0, :cond_10

    iget-object v3, v0, Ly700;->b:Li700;

    :cond_10
    move-object/from16 p5, v2

    move-object/from16 p6, v3

    move-object/from16 p0, v4

    move/from16 p2, v26

    move-wide/from16 p3, v27

    invoke-direct/range {p0 .. p10}, Ltzy;-><init>(IIJLynb0;Li700;Lx6r;IILwpb0;)V

    move-object/from16 v2, p0

    invoke-direct {v1, v6, v2, v0}, Lzqb0;-><init>(Lq280;Ltzy;Ly700;)V

    return-object v1
.end method

.method public static f(Lzqb0;JJLykk;Lukk;Lwjk;JLokb0;IJI)Lzqb0;
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p14

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    sget-wide v2, Lta8;->l:J

    move-wide v5, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p1

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    sget-wide v2, Lgrb0;->c:J

    move-wide v9, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v9, p3

    :goto_1
    and-int/lit8 v2, v1, 0x4

    const/16 v25, 0x0

    if-eqz v2, :cond_2

    move-object/from16 v11, v25

    goto :goto_2

    :cond_2
    move-object/from16 v11, p5

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_3

    move-object/from16 v12, v25

    goto :goto_3

    :cond_3
    move-object/from16 v12, p6

    :goto_3
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_4

    move-object/from16 v14, v25

    goto :goto_4

    :cond_4
    move-object/from16 v14, p7

    :goto_4
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_5

    sget-wide v2, Lgrb0;->c:J

    move-wide/from16 v16, v2

    goto :goto_5

    :cond_5
    move-wide/from16 v16, p8

    :goto_5
    sget-wide v21, Lta8;->l:J

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_6

    move-object/from16 v23, v25

    goto :goto_6

    :cond_6
    move-object/from16 v23, p10

    :goto_6
    const v2, 0x8000

    and-int/2addr v2, v1

    if-eqz v2, :cond_7

    const/4 v2, 0x0

    goto :goto_7

    :cond_7
    move/from16 v2, p11

    :goto_7
    const/high16 v3, 0x20000

    and-int/2addr v1, v3

    if-eqz v1, :cond_8

    sget-wide v3, Lgrb0;->c:J

    move-wide/from16 v27, v3

    goto :goto_8

    :cond_8
    move-wide/from16 v27, p12

    :goto_8
    iget-object v4, v0, Lzqb0;->a:Lq280;

    const/4 v7, 0x0

    const/high16 v8, 0x7fc00000    # Float.NaN

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    invoke-static/range {v4 .. v26}, Lr280;->a(Lq280;JLe95;FJLykk;Lukk;Lvkk;Lwjk;Ljava/lang/String;JLcy3;Lpnb0;Lzls;JLokb0;Lmu60;Lt700;La4h;)Lq280;

    move-result-object v1

    iget-object v3, v0, Lzqb0;->b:Ltzy;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 p2, v2

    move-object/from16 p1, v3

    move/from16 p3, v4

    move-object/from16 p6, v5

    move-object/from16 p8, v6

    move/from16 p9, v7

    move/from16 p10, v8

    move-object/from16 p11, v9

    move-object/from16 p7, v25

    move-wide/from16 p4, v27

    invoke-static/range {p1 .. p11}, Luzy;->a(Ltzy;IIJLynb0;Li700;Lx6r;IILwpb0;)Ltzy;

    move-result-object v2

    iget-object v3, v0, Lzqb0;->a:Lq280;

    if-ne v3, v1, :cond_9

    iget-object v3, v0, Lzqb0;->b:Ltzy;

    if-ne v3, v2, :cond_9

    return-object v0

    :cond_9
    new-instance v0, Lzqb0;

    invoke-direct {v0, v1, v2}, Lzqb0;-><init>(Lq280;Ltzy;)V

    return-object v0
.end method


# virtual methods
.method public final c()J
    .locals 2

    iget-object p0, p0, Lzqb0;->a:Lq280;

    iget-object p0, p0, Lq280;->a:Lonb0;

    invoke-interface {p0}, Lonb0;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(Lzqb0;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    iget-object v0, p0, Lzqb0;->b:Ltzy;

    iget-object v1, p1, Lzqb0;->b:Ltzy;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lzqb0;->a:Lq280;

    iget-object p1, p1, Lzqb0;->a:Lq280;

    invoke-virtual {p0, p1}, Lq280;->a(Lq280;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final e(Lzqb0;)Lzqb0;
    .locals 3

    if-eqz p1, :cond_1

    sget-object v0, Lzqb0;->d:Lzqb0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lzqb0;

    iget-object v1, p0, Lzqb0;->a:Lq280;

    iget-object v2, p1, Lzqb0;->a:Lq280;

    invoke-virtual {v1, v2}, Lq280;->c(Lq280;)Lq280;

    move-result-object v1

    iget-object p0, p0, Lzqb0;->b:Ltzy;

    iget-object p1, p1, Lzqb0;->b:Ltzy;

    invoke-virtual {p0, p1}, Ltzy;->a(Ltzy;)Ltzy;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lzqb0;-><init>(Lq280;Ltzy;)V

    return-object v0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lzqb0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lzqb0;

    iget-object v1, p1, Lzqb0;->a:Lq280;

    iget-object v3, p0, Lzqb0;->a:Lq280;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lzqb0;->b:Ltzy;

    iget-object v3, p1, Lzqb0;->b:Ltzy;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lzqb0;->c:Ly700;

    iget-object p1, p1, Lzqb0;->c:Ly700;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lzqb0;->a:Lq280;

    invoke-virtual {v0}, Lq280;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lzqb0;->b:Ltzy;

    invoke-virtual {v1}, Ltzy;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lzqb0;->c:Ly700;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ly700;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v1, p0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 27

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lzqb0;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Lta8;->h(J)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lzqb0;->a:Lq280;

    iget-object v3, v2, Lq280;->a:Lonb0;

    invoke-interface {v3}, Lonb0;->c()Le95;

    move-result-object v3

    iget-object v4, v2, Lq280;->a:Lonb0;

    invoke-interface {v4}, Lonb0;->b()F

    move-result v4

    iget-wide v5, v2, Lq280;->b:J

    invoke-static {v5, v6}, Lgrb0;->e(J)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, Lq280;->c:Lykk;

    iget-object v7, v2, Lq280;->d:Lukk;

    iget-object v8, v2, Lq280;->e:Lvkk;

    iget-object v9, v2, Lq280;->f:Lwjk;

    iget-object v10, v2, Lq280;->g:Ljava/lang/String;

    iget-wide v11, v2, Lq280;->h:J

    invoke-static {v11, v12}, Lgrb0;->e(J)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v2, Lq280;->i:Lcy3;

    iget-object v13, v2, Lq280;->j:Lpnb0;

    iget-object v14, v2, Lq280;->k:Lzls;

    move-object/from16 v16, v14

    iget-wide v14, v2, Lq280;->l:J

    invoke-static {v14, v15}, Lta8;->h(J)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v2, Lq280;->m:Lokb0;

    move-object/from16 v17, v15

    iget-object v15, v2, Lq280;->n:Lmu60;

    iget-object v2, v2, Lq280;->p:La4h;

    move-object/from16 v18, v2

    iget-object v2, v0, Lzqb0;->b:Ltzy;

    iget v0, v2, Ltzy;->a:I

    invoke-static {v0}, Ldjb0;->a(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v19, v0

    iget v0, v2, Ltzy;->b:I

    invoke-static {v0}, Lrkb0;->a(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    iget-wide v14, v2, Ltzy;->c:J

    invoke-static {v14, v15}, Lgrb0;->e(J)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v2, Ltzy;->d:Lynb0;

    move-object/from16 v22, v15

    iget-object v15, v2, Ltzy;->f:Lx6r;

    move-object/from16 v23, v15

    iget v15, v2, Ltzy;->g:I

    invoke-static {v15}, Ls6r;->a(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v24, v15

    iget v15, v2, Ltzy;->h:I

    invoke-static {v15}, Li6o;->a(I)Ljava/lang/String;

    move-result-object v15

    iget-object v2, v2, Ltzy;->i:Lwpb0;

    move-object/from16 v25, v2

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v26, v15

    const-string v15, "TextStyle(color="

    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", brush="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", fontSize="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fontWeight="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontStyle="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontSynthesis="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontFamily="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontFeatureSettings="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", letterSpacing="

    const-string v3, ", baselineShift="

    invoke-static {v2, v10, v1, v11, v3}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textGeometricTransform="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", localeList="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", background="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", textDecoration="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shadow="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", drawStyle="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textAlign="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", textDirection="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lineHeight="

    const-string v3, ", textIndent="

    invoke-static {v2, v0, v1, v14, v3}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", platformStyle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    iget-object v0, v0, Lzqb0;->c:Ly700;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lineHeightStyle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lineBreak="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hyphens="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v26

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textMotion="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v25

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
