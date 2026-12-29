.class public final Luji;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:Lya8;

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:I

.field public final p:Landroidx/media3/transformer/ExportException;

.field public final q:Lnfo;


# direct methods
.method public constructor <init>(Lz040;JJIIILjava/lang/String;Ljava/lang/String;ILya8;IIILjava/lang/String;Ljava/lang/String;ILandroidx/media3/transformer/ExportException;)V
    .locals 2

    move-object/from16 v0, p17

    move/from16 v1, p18

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luji;->q:Lnfo;

    iput-wide p2, p0, Luji;->a:J

    iput-wide p4, p0, Luji;->b:J

    iput p6, p0, Luji;->c:I

    iput p7, p0, Luji;->d:I

    iput p8, p0, Luji;->e:I

    iput-object p9, p0, Luji;->f:Ljava/lang/String;

    iput-object p10, p0, Luji;->g:Ljava/lang/String;

    iput p11, p0, Luji;->h:I

    iput-object p12, p0, Luji;->i:Lya8;

    iput p13, p0, Luji;->j:I

    move/from16 p2, p14

    iput p2, p0, Luji;->k:I

    move/from16 p2, p15

    iput p2, p0, Luji;->l:I

    move-object/from16 p2, p16

    iput-object p2, p0, Luji;->m:Ljava/lang/String;

    iput-object v0, p0, Luji;->n:Ljava/lang/String;

    iput v1, p0, Luji;->o:I

    move-object/from16 p2, p19

    iput-object p2, p0, Luji;->p:Landroidx/media3/transformer/ExportException;

    const/4 p0, 0x1

    invoke-static {p10, v1, p1, p0}, Luji;->a(Ljava/lang/String;ILz040;I)V

    const/4 p0, 0x2

    invoke-static {v0, v1, p1, p0}, Luji;->a(Ljava/lang/String;ILz040;I)V

    return-void
.end method

.method public static a(Ljava/lang/String;ILz040;I)V
    .locals 2

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    const/4 p0, 0x1

    if-ne p1, p0, :cond_1

    goto :goto_2

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lnfo;->o(I)Luxj;

    move-result-object p2

    :goto_0
    invoke-virtual {p2}, Ln5;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Ln5;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpji;

    if-ne p3, p0, :cond_2

    iget-object v0, v0, Lpji;->d:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget-object v0, v0, Lpji;->e:Ljava/lang/String;

    :goto_1
    const/4 v1, 0x2

    if-nez v0, :cond_4

    if-ne p1, p0, :cond_3

    goto :goto_2

    :cond_3
    move p1, v1

    goto :goto_0

    :cond_4
    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    move p1, p0

    goto :goto_0

    :cond_6
    :goto_2
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Luji;

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    check-cast p1, Luji;

    iget-object v0, p0, Luji;->q:Lnfo;

    iget-object v1, p1, Luji;->q:Lnfo;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, p0, Luji;->a:J

    iget-wide v2, p1, Luji;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_3

    iget-wide v0, p0, Luji;->b:J

    iget-wide v2, p1, Luji;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_3

    iget v0, p0, Luji;->c:I

    iget v1, p1, Luji;->c:I

    if-ne v0, v1, :cond_3

    iget v0, p0, Luji;->d:I

    iget v1, p1, Luji;->d:I

    if-ne v0, v1, :cond_3

    iget v0, p0, Luji;->e:I

    iget v1, p1, Luji;->e:I

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Luji;->f:Ljava/lang/String;

    iget-object v1, p1, Luji;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Luji;->g:Ljava/lang/String;

    iget-object v1, p1, Luji;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Luji;->h:I

    iget v1, p1, Luji;->h:I

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Luji;->i:Lya8;

    iget-object v1, p1, Luji;->i:Lya8;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Luji;->j:I

    iget v1, p1, Luji;->j:I

    if-ne v0, v1, :cond_3

    iget v0, p0, Luji;->k:I

    iget v1, p1, Luji;->k:I

    if-ne v0, v1, :cond_3

    iget v0, p0, Luji;->l:I

    iget v1, p1, Luji;->l:I

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Luji;->m:Ljava/lang/String;

    iget-object v1, p1, Luji;->m:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Luji;->n:Ljava/lang/String;

    iget-object v1, p1, Luji;->n:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Luji;->o:I

    iget v1, p1, Luji;->o:I

    if-ne v0, v1, :cond_3

    iget-object p0, p0, Luji;->p:Landroidx/media3/transformer/ExportException;

    iget-object p1, p1, Luji;->p:Landroidx/media3/transformer/ExportException;

    if-eq p0, p1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Luji;->q:Lnfo;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Luji;->a:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Luji;->b:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Luji;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Luji;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Luji;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Luji;->f:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Luji;->g:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Luji;->h:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Luji;->i:Lya8;

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Luji;->j:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Luji;->k:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Luji;->l:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Luji;->m:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Luji;->n:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Luji;->o:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Luji;->p:Landroidx/media3/transformer/ExportException;

    invoke-static {p0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
