.class public final Lq280;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Las1;


# instance fields
.field public final a:Lonb0;

.field public final b:J

.field public final c:Lykk;

.field public final d:Lukk;

.field public final e:Lvkk;

.field public final f:Lwjk;

.field public final g:Ljava/lang/String;

.field public final h:J

.field public final i:Lcy3;

.field public final j:Lpnb0;

.field public final k:Lzls;

.field public final l:J

.field public final m:Lokb0;

.field public final n:Lmu60;

.field public final o:Lt700;

.field public final p:La4h;


# direct methods
.method public constructor <init>(JJLykk;Lukk;Lvkk;Lwjk;Ljava/lang/String;JLcy3;Lpnb0;Lzls;JLokb0;Lmu60;I)V
    .locals 23

    move/from16 v0, p19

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

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move-object v9, v2

    goto :goto_3

    :cond_3
    move-object/from16 v9, p6

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    move-object v10, v2

    goto :goto_4

    :cond_4
    move-object/from16 v10, p7

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    move-object v11, v2

    goto :goto_5

    :cond_5
    move-object/from16 v11, p8

    :goto_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    move-object v12, v2

    goto :goto_6

    :cond_6
    move-object/from16 v12, p9

    :goto_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    sget-wide v13, Lgrb0;->c:J

    goto :goto_7

    :cond_7
    move-wide/from16 v13, p10

    :goto_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    move-object v15, v2

    goto :goto_8

    :cond_8
    move-object/from16 v15, p12

    :goto_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    move-object/from16 v16, v2

    goto :goto_9

    :cond_9
    move-object/from16 v16, p13

    :goto_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    move-object/from16 v17, v2

    goto :goto_a

    :cond_a
    move-object/from16 v17, p14

    :goto_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    sget-wide v18, Lta8;->l:J

    goto :goto_b

    :cond_b
    move-wide/from16 v18, p15

    :goto_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    move-object/from16 v20, v2

    goto :goto_c

    :cond_c
    move-object/from16 v20, p17

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    move-object/from16 v21, v2

    goto :goto_d

    :cond_d
    move-object/from16 v21, p18

    :goto_d
    const/16 v22, 0x0

    move-object/from16 v3, p0

    invoke-direct/range {v3 .. v22}, Lq280;-><init>(JJLykk;Lukk;Lvkk;Lwjk;Ljava/lang/String;JLcy3;Lpnb0;Lzls;JLokb0;Lmu60;Lt700;)V

    return-void
.end method

.method public constructor <init>(JJLykk;Lukk;Lvkk;Lwjk;Ljava/lang/String;JLcy3;Lpnb0;Lzls;JLokb0;Lmu60;Lt700;)V
    .locals 23

    move-wide/from16 v0, p1

    const-wide/16 v2, 0x10

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    .line 159
    new-instance v2, Lpb8;

    .line 160
    invoke-direct {v2, v0, v1}, Lpb8;-><init>(J)V

    :goto_0
    move-object v4, v2

    goto :goto_1

    .line 161
    :cond_0
    sget-object v2, Lnnb0;->a:Lnnb0;

    goto :goto_0

    :goto_1
    const/16 v22, 0x0

    move-object/from16 v3, p0

    move-wide/from16 v5, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-wide/from16 v12, p10

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move-wide/from16 v17, p15

    move-object/from16 v19, p17

    move-object/from16 v20, p18

    move-object/from16 v21, p19

    .line 162
    invoke-direct/range {v3 .. v22}, Lq280;-><init>(Lonb0;JLykk;Lukk;Lvkk;Lwjk;Ljava/lang/String;JLcy3;Lpnb0;Lzls;JLokb0;Lmu60;Lt700;La4h;)V

    return-void
.end method

.method public constructor <init>(Le95;FJLykk;Lukk;Lvkk;Lwjk;Ljava/lang/String;JLcy3;Lpnb0;Lzls;JLokb0;Lmu60;Lt700;La4h;)V
    .locals 23

    move-object/from16 v0, p1

    move/from16 v1, p2

    .line 133
    sget-object v2, Lnnb0;->a:Lnnb0;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    move-object/from16 v3, p0

    move-wide/from16 v5, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-wide/from16 v12, p10

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move-wide/from16 v17, p15

    move-object/from16 v19, p17

    move-object/from16 v20, p18

    move-object/from16 v21, p19

    move-object/from16 v22, p20

    move-object v4, v2

    goto :goto_1

    .line 134
    :cond_1
    instance-of v3, v0, Lmx70;

    if-eqz v3, :cond_2

    check-cast v0, Lmx70;

    .line 135
    iget-wide v3, v0, Lmx70;->a:J

    .line 136
    invoke-static {v3, v4, v1}, Lnqa0;->w(JF)J

    move-result-wide v0

    const-wide/16 v3, 0x10

    cmp-long v3, v0, v3

    if-eqz v3, :cond_0

    .line 137
    new-instance v2, Lpb8;

    .line 138
    invoke-direct {v2, v0, v1}, Lpb8;-><init>(J)V

    goto :goto_0

    .line 139
    :cond_2
    instance-of v2, v0, Liu60;

    if-eqz v2, :cond_3

    new-instance v2, Lg95;

    check-cast v0, Liu60;

    invoke-direct {v2, v0, v1}, Lg95;-><init>(Liu60;F)V

    goto :goto_0

    .line 140
    :goto_1
    invoke-direct/range {v3 .. v22}, Lq280;-><init>(Lonb0;JLykk;Lukk;Lvkk;Lwjk;Ljava/lang/String;JLcy3;Lpnb0;Lzls;JLokb0;Lmu60;Lt700;La4h;)V

    return-void

    .line 141
    :cond_3
    invoke-static {}, Ln5h;->c()V

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lonb0;JLykk;Lukk;Lvkk;Lwjk;Ljava/lang/String;JLcy3;Lpnb0;Lzls;JLokb0;Lmu60;Lt700;La4h;)V
    .locals 0

    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 143
    iput-object p1, p0, Lq280;->a:Lonb0;

    .line 144
    iput-wide p2, p0, Lq280;->b:J

    .line 145
    iput-object p4, p0, Lq280;->c:Lykk;

    .line 146
    iput-object p5, p0, Lq280;->d:Lukk;

    .line 147
    iput-object p6, p0, Lq280;->e:Lvkk;

    .line 148
    iput-object p7, p0, Lq280;->f:Lwjk;

    .line 149
    iput-object p8, p0, Lq280;->g:Ljava/lang/String;

    .line 150
    iput-wide p9, p0, Lq280;->h:J

    .line 151
    iput-object p11, p0, Lq280;->i:Lcy3;

    .line 152
    iput-object p12, p0, Lq280;->j:Lpnb0;

    .line 153
    iput-object p13, p0, Lq280;->k:Lzls;

    .line 154
    iput-wide p14, p0, Lq280;->l:J

    move-object/from16 p1, p16

    .line 155
    iput-object p1, p0, Lq280;->m:Lokb0;

    move-object/from16 p1, p17

    .line 156
    iput-object p1, p0, Lq280;->n:Lmu60;

    move-object/from16 p1, p18

    .line 157
    iput-object p1, p0, Lq280;->o:Lt700;

    move-object/from16 p1, p19

    .line 158
    iput-object p1, p0, Lq280;->p:La4h;

    return-void
.end method


# virtual methods
.method public final a(Lq280;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    iget-wide v1, p0, Lq280;->b:J

    iget-wide v3, p1, Lq280;->b:J

    invoke-static {v1, v2, v3, v4}, Lgrb0;->a(JJ)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Lq280;->c:Lykk;

    iget-object v3, p1, Lq280;->c:Lykk;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lq280;->d:Lukk;

    iget-object v3, p1, Lq280;->d:Lukk;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lq280;->e:Lvkk;

    iget-object v3, p1, Lq280;->e:Lvkk;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lq280;->f:Lwjk;

    iget-object v3, p1, Lq280;->f:Lwjk;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lq280;->g:Ljava/lang/String;

    iget-object v3, p1, Lq280;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lq280;->h:J

    iget-wide v5, p1, Lq280;->h:J

    invoke-static {v3, v4, v5, v6}, Lgrb0;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lq280;->i:Lcy3;

    iget-object v3, p1, Lq280;->i:Lcy3;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lq280;->j:Lpnb0;

    iget-object v3, p1, Lq280;->j:Lpnb0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lq280;->k:Lzls;

    iget-object v3, p1, Lq280;->k:Lzls;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p1, Lq280;->l:J

    sget v1, Lta8;->m:I

    iget-wide v5, p0, Lq280;->l:J

    invoke-static {v5, v6, v3, v4}, Lo9d0;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object p0, p0, Lq280;->o:Lt700;

    iget-object p1, p1, Lq280;->o:Lt700;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final b(Lq280;)Z
    .locals 3

    iget-object v0, p0, Lq280;->a:Lonb0;

    iget-object v1, p1, Lq280;->a:Lonb0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lq280;->m:Lokb0;

    iget-object v2, p1, Lq280;->m:Lokb0;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lq280;->n:Lmu60;

    iget-object v2, p1, Lq280;->n:Lmu60;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    iget-object p0, p0, Lq280;->p:La4h;

    iget-object p1, p1, Lq280;->p:La4h;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public final c(Lq280;)Lq280;
    .locals 25

    move-object/from16 v0, p1

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget-object v1, v0, Lq280;->a:Lonb0;

    invoke-interface {v1}, Lonb0;->a()J

    move-result-wide v3

    invoke-interface {v1}, Lonb0;->c()Le95;

    move-result-object v5

    invoke-interface {v1}, Lonb0;->b()F

    move-result v6

    iget-wide v7, v0, Lq280;->b:J

    iget-object v9, v0, Lq280;->c:Lykk;

    iget-object v10, v0, Lq280;->d:Lukk;

    iget-object v11, v0, Lq280;->e:Lvkk;

    iget-object v12, v0, Lq280;->f:Lwjk;

    iget-object v13, v0, Lq280;->g:Ljava/lang/String;

    iget-wide v14, v0, Lq280;->h:J

    iget-object v1, v0, Lq280;->i:Lcy3;

    iget-object v2, v0, Lq280;->j:Lpnb0;

    move-object/from16 v16, v1

    iget-object v1, v0, Lq280;->k:Lzls;

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    iget-wide v1, v0, Lq280;->l:J

    move-wide/from16 v19, v1

    iget-object v1, v0, Lq280;->m:Lokb0;

    iget-object v2, v0, Lq280;->n:Lmu60;

    move-object/from16 v21, v1

    iget-object v1, v0, Lq280;->o:Lt700;

    iget-object v0, v0, Lq280;->p:La4h;

    move-object/from16 v24, v0

    move-object/from16 v23, v1

    move-object/from16 v22, v2

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v24}, Lr280;->a(Lq280;JLe95;FJLykk;Lukk;Lvkk;Lwjk;Ljava/lang/String;JLcy3;Lpnb0;Lzls;JLokb0;Lmu60;Lt700;La4h;)Lq280;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lq280;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lq280;

    invoke-virtual {p0, p1}, Lq280;->a(Lq280;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1}, Lq280;->b(Lq280;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lq280;->a:Lonb0;

    invoke-interface {v0}, Lonb0;->a()J

    move-result-wide v1

    sget v3, Lta8;->m:I

    sget-object v3, Lo9d0;->b:Ln9d0;

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    invoke-interface {v0}, Lonb0;->c()Le95;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    invoke-interface {v0}, Lonb0;->b()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    sget-object v1, Lgrb0;->b:[Lhrb0;

    iget-wide v5, p0, Lq280;->b:J

    invoke-static {v0, v2, v5, v6}, Lano;->c(IIJ)I

    move-result v0

    iget-object v1, p0, Lq280;->c:Lykk;

    if-eqz v1, :cond_1

    iget v1, v1, Lykk;->a:I

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lq280;->d:Lukk;

    if-eqz v1, :cond_2

    iget v1, v1, Lukk;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lq280;->e:Lvkk;

    if-eqz v1, :cond_3

    iget v1, v1, Lvkk;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    goto :goto_3

    :cond_3
    move v1, v4

    :goto_3
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lq280;->f:Lwjk;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    move v1, v4

    :goto_4
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lq280;->g:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    move v1, v4

    :goto_5
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-wide v5, p0, Lq280;->h:J

    invoke-static {v0, v2, v5, v6}, Lano;->c(IIJ)I

    move-result v0

    iget-object v1, p0, Lq280;->i:Lcy3;

    if-eqz v1, :cond_6

    iget v1, v1, Lcy3;->a:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    goto :goto_6

    :cond_6
    move v1, v4

    :goto_6
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lq280;->j:Lpnb0;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lpnb0;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    move v1, v4

    :goto_7
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lq280;->k:Lzls;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lzls;->a:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    move v1, v4

    :goto_8
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-wide v5, p0, Lq280;->l:J

    invoke-static {v0, v2, v5, v6}, Lano;->c(IIJ)I

    move-result v0

    iget-object v1, p0, Lq280;->m:Lokb0;

    if-eqz v1, :cond_9

    iget v1, v1, Lokb0;->a:I

    goto :goto_9

    :cond_9
    move v1, v4

    :goto_9
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lq280;->n:Lmu60;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lmu60;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    move v1, v4

    :goto_a
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lq280;->o:Lt700;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    move v1, v4

    :goto_b
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object p0, p0, Lq280;->p:La4h;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :cond_c
    add-int/2addr v0, v4

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lq280;->a:Lonb0;

    invoke-interface {v0}, Lonb0;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Lta8;->h(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lonb0;->c()Le95;

    move-result-object v2

    invoke-interface {v0}, Lonb0;->b()F

    move-result v0

    iget-wide v3, p0, Lq280;->b:J

    invoke-static {v3, v4}, Lgrb0;->e(J)Ljava/lang/String;

    move-result-object v3

    iget-wide v4, p0, Lq280;->h:J

    invoke-static {v4, v5}, Lgrb0;->e(J)Ljava/lang/String;

    move-result-object v4

    iget-wide v5, p0, Lq280;->l:J

    invoke-static {v5, v6}, Lta8;->h(J)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "SpanStyle(color="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", brush="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", fontSize="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fontWeight="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lq280;->c:Lykk;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fontStyle="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lq280;->d:Lukk;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fontSynthesis="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lq280;->e:Lvkk;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fontFamily="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lq280;->f:Lwjk;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fontFeatureSettings="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", letterSpacing="

    const-string v1, ", baselineShift="

    iget-object v2, p0, Lq280;->g:Ljava/lang/String;

    invoke-static {v6, v2, v0, v4, v1}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lq280;->i:Lcy3;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textGeometricTransform="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lq280;->j:Lpnb0;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", localeList="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lq280;->k:Lzls;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", background="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textDecoration="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lq280;->m:Lokb0;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shadow="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lq280;->n:Lmu60;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", platformStyle="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lq280;->o:Lt700;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", drawStyle="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lq280;->p:La4h;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
