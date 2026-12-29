.class public final Lt0p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Z

.field public final d:J

.field public final e:J

.field public final f:Z

.field public final g:J

.field public final h:J

.field public final i:Z

.field public final j:J

.field public final k:J

.field public final l:J

.field public final m:Z

.field public final n:I

.field public final o:Z


# direct methods
.method public constructor <init>(JJZJJZJJZJJJZIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lt0p;->a:J

    iput-wide p3, p0, Lt0p;->b:J

    iput-boolean p5, p0, Lt0p;->c:Z

    iput-wide p6, p0, Lt0p;->d:J

    iput-wide p8, p0, Lt0p;->e:J

    iput-boolean p10, p0, Lt0p;->f:Z

    iput-wide p11, p0, Lt0p;->g:J

    iput-wide p13, p0, Lt0p;->h:J

    iput-boolean p15, p0, Lt0p;->i:Z

    move-wide/from16 p1, p16

    iput-wide p1, p0, Lt0p;->j:J

    move-wide/from16 p1, p18

    iput-wide p1, p0, Lt0p;->k:J

    move-wide/from16 p1, p20

    iput-wide p1, p0, Lt0p;->l:J

    move/from16 p1, p22

    iput-boolean p1, p0, Lt0p;->m:Z

    move/from16 p1, p23

    iput p1, p0, Lt0p;->n:I

    move/from16 p1, p24

    iput-boolean p1, p0, Lt0p;->o:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lt0p;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lt0p;

    iget-wide v0, p0, Lt0p;->a:J

    iget-wide v2, p1, Lt0p;->a:J

    invoke-static {v0, v1, v2, v3}, Lz78;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-wide v0, p0, Lt0p;->b:J

    iget-wide v2, p1, Lt0p;->b:J

    invoke-static {v0, v1, v2, v3}, Lz78;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-boolean v0, p0, Lt0p;->c:Z

    iget-boolean v1, p1, Lt0p;->c:Z

    if-eq v0, v1, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-wide v0, p0, Lt0p;->d:J

    iget-wide v2, p1, Lt0p;->d:J

    invoke-static {v0, v1, v2, v3}, Lz78;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-wide v0, p0, Lt0p;->e:J

    iget-wide v2, p1, Lt0p;->e:J

    invoke-static {v0, v1, v2, v3}, Lz78;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lt0p;->f:Z

    iget-boolean v1, p1, Lt0p;->f:Z

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-wide v0, p0, Lt0p;->g:J

    iget-wide v2, p1, Lt0p;->g:J

    invoke-static {v0, v1, v2, v3}, Lrmg;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-wide v0, p0, Lt0p;->h:J

    iget-wide v2, p1, Lt0p;->h:J

    invoke-static {v0, v1, v2, v3}, Lrmg;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-boolean v0, p0, Lt0p;->i:Z

    iget-boolean v1, p1, Lt0p;->i:Z

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget-wide v0, p0, Lt0p;->j:J

    iget-wide v2, p1, Lt0p;->j:J

    invoke-static {v0, v1, v2, v3}, Lrmg;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    iget-wide v0, p0, Lt0p;->k:J

    iget-wide v2, p1, Lt0p;->k:J

    invoke-static {v0, v1, v2, v3}, Lrmg;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    iget-wide v0, p0, Lt0p;->l:J

    iget-wide v2, p1, Lt0p;->l:J

    invoke-static {v0, v1, v2, v3}, Lrmg;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    iget-boolean v0, p0, Lt0p;->m:Z

    iget-boolean v1, p1, Lt0p;->m:Z

    if-eq v0, v1, :cond_e

    goto :goto_0

    :cond_e
    iget v0, p0, Lt0p;->n:I

    iget v1, p1, Lt0p;->n:I

    if-eq v0, v1, :cond_f

    goto :goto_0

    :cond_f
    iget-boolean p0, p0, Lt0p;->o:Z

    iget-boolean p1, p1, Lt0p;->o:Z

    if-eq p0, p1, :cond_10

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_10
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lt0p;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lt0p;->b:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lt0p;->c:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-wide v2, p0, Lt0p;->d:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lt0p;->e:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lt0p;->f:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-wide v2, p0, Lt0p;->g:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lt0p;->h:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lt0p;->i:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-wide v2, p0, Lt0p;->j:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Lt0p;->k:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-wide v2, p0, Lt0p;->l:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lt0p;->m:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget v2, p0, Lt0p;->n:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-boolean p0, p0, Lt0p;->o:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    iget-wide v0, p0, Lt0p;->b:J

    long-to-int v0, v0

    iget-wide v1, p0, Lt0p;->a:J

    long-to-int v1, v1

    iget-wide v2, p0, Lt0p;->e:J

    long-to-int v2, v2

    iget-wide v3, p0, Lt0p;->d:J

    long-to-int v3, v3

    iget-wide v4, p0, Lt0p;->h:J

    long-to-int v4, v4

    iget-wide v5, p0, Lt0p;->g:J

    long-to-int v5, v5

    iget-wide v6, p0, Lt0p;->l:J

    long-to-int v6, v6

    iget-wide v7, p0, Lt0p;->k:J

    long-to-int v7, v7

    iget-wide v8, p0, Lt0p;->j:J

    long-to-int v8, v8

    const-string v9, " \u25efT="

    const-string v10, "[\u25ef="

    const-string v11, "/"

    invoke-static {v10, v0, v11, v1, v9}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u2666="

    invoke-static {v2, v3, v11, v1, v0}, Lub50;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, "(s="

    invoke-static {v4, v5, v11, v1, v0}, Lub50;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ") \u2666T="

    invoke-static {v6, v7, v1, v11, v0}, Lub50;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, " ffg="

    const-string v2, "]"

    iget p0, p0, Lt0p;->n:I

    invoke-static {v8, p0, v1, v2, v0}, Lano;->i(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
