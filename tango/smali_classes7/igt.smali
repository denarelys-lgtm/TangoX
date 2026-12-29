.class public final Ligt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Lfgt;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Lggt;

.field public final k:Z

.field public final l:Z

.field public final m:Lhgt;

.field public final n:Ljava/lang/CharSequence;


# direct methods
.method public synthetic constructor <init>(ZZZZLfgt;ZZZZLggt;ZZLhgt;I)V
    .locals 17

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    move v3, v1

    goto :goto_0

    :cond_0
    move/from16 v3, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move/from16 v4, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move v5, v2

    goto :goto_2

    :cond_2
    move/from16 v5, p3

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move v6, v2

    goto :goto_3

    :cond_3
    move/from16 v6, p4

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    new-instance v1, Lfgt;

    invoke-direct {v1, v2, v2}, Lfgt;-><init>(ZI)V

    move-object v7, v1

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    move v8, v2

    goto :goto_5

    :cond_5
    move/from16 v8, p6

    :goto_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    move v9, v2

    goto :goto_6

    :cond_6
    move/from16 v9, p7

    :goto_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    move v10, v2

    goto :goto_7

    :cond_7
    move/from16 v10, p8

    :goto_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    move v11, v2

    goto :goto_8

    :cond_8
    move/from16 v11, p9

    :goto_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    new-instance v1, Lggt;

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 p1, v1

    move/from16 p6, v12

    move-wide/from16 p2, v13

    move-object/from16 p4, v15

    move/from16 p5, v16

    invoke-direct/range {p1 .. p6}, Lggt;-><init>(JLjava/lang/String;ZZ)V

    move-object v12, v1

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    move v13, v2

    goto :goto_a

    :cond_a
    move/from16 v13, p11

    :goto_a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_b

    move v14, v2

    goto :goto_b

    :cond_b
    move/from16 v14, p12

    :goto_b
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_c

    new-instance v0, Lhgt;

    const/4 v1, 0x7

    invoke-direct {v0, v2, v2, v1}, Lhgt;-><init>(ZZI)V

    move-object v15, v0

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    const/16 v16, 0x0

    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v16}, Ligt;-><init>(ZZZZLfgt;ZZZZLggt;ZZLhgt;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public constructor <init>(ZZZZLfgt;ZZZZLggt;ZZLhgt;Ljava/lang/CharSequence;)V
    .locals 0

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 149
    iput-boolean p1, p0, Ligt;->a:Z

    .line 150
    iput-boolean p2, p0, Ligt;->b:Z

    .line 151
    iput-boolean p3, p0, Ligt;->c:Z

    .line 152
    iput-boolean p4, p0, Ligt;->d:Z

    .line 153
    iput-object p5, p0, Ligt;->e:Lfgt;

    .line 154
    iput-boolean p6, p0, Ligt;->f:Z

    .line 155
    iput-boolean p7, p0, Ligt;->g:Z

    .line 156
    iput-boolean p8, p0, Ligt;->h:Z

    .line 157
    iput-boolean p9, p0, Ligt;->i:Z

    .line 158
    iput-object p10, p0, Ligt;->j:Lggt;

    .line 159
    iput-boolean p11, p0, Ligt;->k:Z

    .line 160
    iput-boolean p12, p0, Ligt;->l:Z

    .line 161
    iput-object p13, p0, Ligt;->m:Lhgt;

    .line 162
    iput-object p14, p0, Ligt;->n:Ljava/lang/CharSequence;

    return-void
.end method

.method public static a(Ligt;Lfgt;Lggt;Lhgt;I)Ligt;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p4

    iget-boolean v2, v0, Ligt;->a:Z

    move v3, v2

    iget-boolean v2, v0, Ligt;->b:Z

    move v4, v3

    iget-boolean v3, v0, Ligt;->c:Z

    move v5, v4

    iget-boolean v4, v0, Ligt;->d:Z

    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_0

    iget-object v6, v0, Ligt;->e:Lfgt;

    goto :goto_0

    :cond_0
    move-object/from16 v6, p1

    :goto_0
    iget-boolean v7, v0, Ligt;->f:Z

    move v8, v5

    move-object v5, v6

    move v6, v7

    iget-boolean v7, v0, Ligt;->g:Z

    move v9, v8

    iget-boolean v8, v0, Ligt;->h:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v10, v9

    iget-boolean v9, v0, Ligt;->i:Z

    and-int/lit16 v11, v1, 0x400

    if-eqz v11, :cond_1

    iget-object v11, v0, Ligt;->j:Lggt;

    goto :goto_1

    :cond_1
    move-object/from16 v11, p2

    :goto_1
    iget-boolean v12, v0, Ligt;->k:Z

    move v13, v10

    move-object v10, v11

    move v11, v12

    iget-boolean v12, v0, Ligt;->l:Z

    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_2

    iget-object v1, v0, Ligt;->m:Lhgt;

    goto :goto_2

    :cond_2
    move-object/from16 v1, p3

    :goto_2
    iget-object v14, v0, Ligt;->n:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ligt;

    move v15, v13

    move-object v13, v1

    move v1, v15

    invoke-direct/range {v0 .. v14}, Ligt;-><init>(ZZZZLfgt;ZZZZLggt;ZZLhgt;Ljava/lang/CharSequence;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Ligt;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Ligt;

    iget-boolean v0, p0, Ligt;->a:Z

    iget-boolean v1, p1, Ligt;->a:Z

    if-eq v0, v1, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-boolean v0, p0, Ligt;->b:Z

    iget-boolean v1, p1, Ligt;->b:Z

    if-eq v0, v1, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-boolean v0, p0, Ligt;->c:Z

    iget-boolean v1, p1, Ligt;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Ligt;->d:Z

    iget-boolean v1, p1, Ligt;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Ligt;->e:Lfgt;

    iget-object v1, p1, Ligt;->e:Lfgt;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Ligt;->f:Z

    iget-boolean v1, p1, Ligt;->f:Z

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Ligt;->g:Z

    iget-boolean v1, p1, Ligt;->g:Z

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, Ligt;->h:Z

    iget-boolean v1, p1, Ligt;->h:Z

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget-boolean v0, p0, Ligt;->i:Z

    iget-boolean v1, p1, Ligt;->i:Z

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, Ligt;->j:Lggt;

    iget-object v1, p1, Ligt;->j:Lggt;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    iget-boolean v0, p0, Ligt;->k:Z

    iget-boolean v1, p1, Ligt;->k:Z

    if-eq v0, v1, :cond_c

    goto :goto_0

    :cond_c
    iget-boolean v0, p0, Ligt;->l:Z

    iget-boolean v1, p1, Ligt;->l:Z

    if-eq v0, v1, :cond_d

    goto :goto_0

    :cond_d
    iget-object v0, p0, Ligt;->m:Lhgt;

    iget-object v1, p1, Ligt;->m:Lhgt;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :cond_e
    iget-object p0, p0, Ligt;->n:Ljava/lang/CharSequence;

    iget-object p1, p1, Ligt;->n:Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_f
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Ligt;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Ligt;->b:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Ligt;->c:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Ligt;->d:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Ligt;->e:Lfgt;

    invoke-virtual {v2}, Lfgt;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Ligt;->f:Z

    invoke-static {v2, v1, v0}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Ligt;->g:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Ligt;->h:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v3, p0, Ligt;->i:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Ligt;->j:Lggt;

    invoke-virtual {v3}, Lggt;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-boolean v0, p0, Ligt;->k:Z

    invoke-static {v3, v1, v0}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v3, p0, Ligt;->l:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Ligt;->m:Lhgt;

    invoke-virtual {v3}, Lhgt;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object p0, p0, Ligt;->n:Ljava/lang/CharSequence;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v3, v2

    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", leaderBoardVisible="

    const-string v1, ", feedVisible="

    const-string v2, "MenuState(isToolBarVisible="

    iget-boolean v3, p0, Ligt;->a:Z

    iget-boolean v4, p0, Ligt;->b:Z

    invoke-static {v2, v0, v1, v3, v4}, Lp9g;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", feedV2Vibible="

    const-string v2, ", chatRequestMenuState="

    iget-boolean v3, p0, Ligt;->c:Z

    iget-boolean v4, p0, Ligt;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Ligt;->e:Lfgt;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", searchVisible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ligt;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", createChatVisible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", exploreSearchVisible="

    const-string v2, ", gamesSearchVisible=false, notificationsVisible="

    iget-boolean v3, p0, Ligt;->g:Z

    iget-boolean v4, p0, Ligt;->h:Z

    invoke-static {v1, v2, v0, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-boolean v1, p0, Ligt;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", newsCenterState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ligt;->j:Lggt;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", createPostVisible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isMainStateVisible="

    const-string v2, ", socialGamesMenuState="

    iget-boolean v3, p0, Ligt;->k:Z

    iget-boolean v4, p0, Ligt;->l:Z

    invoke-static {v1, v2, v0, v3, v4}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Ligt;->m:Lhgt;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ligt;->n:Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
