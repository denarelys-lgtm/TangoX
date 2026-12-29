.class public final Lmzb0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final q:Ljava/lang/Object;

.field public static final r:Libu;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Libu;

.field public d:Ljava/lang/Object;

.field public e:J

.field public f:J

.field public g:J

.field public h:Z

.field public i:Z

.field public j:Lzau;

.field public k:Z

.field public l:J

.field public m:J

.field public n:I

.field public o:I

.field public p:J


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmzb0;->q:Ljava/lang/Object;

    new-instance v0, Lrau;

    invoke-direct {v0}, Lrau;-><init>()V

    new-instance v1, La4c;

    invoke-direct {v1}, La4c;-><init>()V

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v1, Lnfo;->b:Luxj;

    sget-object v7, Lz040;->e:Lz040;

    new-instance v1, Lyau;

    invoke-direct {v1}, Lyau;-><init>()V

    sget-object v14, Lbbu;->a:Lbbu;

    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    new-instance v2, Labu;

    const/4 v4, 0x0

    const/4 v8, 0x0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v2 .. v10}, Labu;-><init>(Landroid/net/Uri;Ljava/lang/String;Lu8b;Ljava/util/List;Lnfo;Ljava/lang/Object;J)V

    move-object v11, v2

    goto :goto_0

    :cond_0
    move-object v11, v5

    :goto_0
    new-instance v8, Libu;

    new-instance v10, Ltau;

    invoke-direct {v10, v0}, Lsau;-><init>(Lrau;)V

    new-instance v12, Lzau;

    invoke-direct {v12, v1}, Lzau;-><init>(Lyau;)V

    sget-object v13, Lnfu;->B:Lnfu;

    const-string v9, "androidx.media3.common.Timeline"

    invoke-direct/range {v8 .. v14}, Libu;-><init>(Ljava/lang/String;Ltau;Labu;Lzau;Lnfu;Lbbu;)V

    sput-object v8, Lmzb0;->r:Libu;

    const/4 v0, 0x4

    const/4 v1, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x3

    invoke-static {v2, v3, v4, v0, v1}, Lot5;->u(IIIII)V

    const/16 v0, 0x9

    const/16 v1, 0xa

    const/4 v2, 0x6

    const/4 v3, 0x7

    const/16 v4, 0x8

    invoke-static {v2, v3, v4, v0, v1}, Lot5;->u(IIIII)V

    const/16 v0, 0xb

    invoke-static {v0}, Lnvd0;->K(I)V

    const/16 v0, 0xc

    invoke-static {v0}, Lnvd0;->K(I)V

    const/16 v0, 0xd

    invoke-static {v0}, Lnvd0;->K(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lmzb0;->q:Ljava/lang/Object;

    iput-object v0, p0, Lmzb0;->a:Ljava/lang/Object;

    sget-object v0, Lmzb0;->r:Libu;

    iput-object v0, p0, Lmzb0;->c:Libu;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lmzb0;->j:Lzau;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Libu;Ljava/lang/Object;JJJZZLzau;JJJ)V
    .locals 1

    sget-object v0, Lmzb0;->q:Ljava/lang/Object;

    iput-object v0, p0, Lmzb0;->a:Ljava/lang/Object;

    if-eqz p1, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    sget-object v0, Lmzb0;->r:Libu;

    :goto_0
    iput-object v0, p0, Lmzb0;->c:Libu;

    if-eqz p1, :cond_1

    iget-object p1, p1, Libu;->b:Labu;

    if-eqz p1, :cond_1

    iget-object p1, p1, Labu;->e:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lmzb0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmzb0;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lmzb0;->e:J

    iput-wide p5, p0, Lmzb0;->f:J

    iput-wide p7, p0, Lmzb0;->g:J

    iput-boolean p9, p0, Lmzb0;->h:Z

    iput-boolean p10, p0, Lmzb0;->i:Z

    iput-object p11, p0, Lmzb0;->j:Lzau;

    iput-wide p12, p0, Lmzb0;->l:J

    move-wide p1, p14

    iput-wide p1, p0, Lmzb0;->m:J

    const/4 p1, 0x0

    iput p1, p0, Lmzb0;->n:I

    iput p1, p0, Lmzb0;->o:I

    move-wide/from16 p2, p16

    iput-wide p2, p0, Lmzb0;->p:J

    iput-boolean p1, p0, Lmzb0;->k:Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    if-eqz p1, :cond_2

    const-class v0, Lmzb0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    check-cast p1, Lmzb0;

    iget-object v0, p0, Lmzb0;->a:Ljava/lang/Object;

    iget-object v1, p1, Lmzb0;->a:Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmzb0;->c:Libu;

    iget-object v1, p1, Lmzb0;->c:Libu;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmzb0;->d:Ljava/lang/Object;

    iget-object v1, p1, Lmzb0;->d:Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmzb0;->j:Lzau;

    iget-object v1, p1, Lmzb0;->j:Lzau;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lmzb0;->e:J

    iget-wide v2, p1, Lmzb0;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-wide v0, p0, Lmzb0;->f:J

    iget-wide v2, p1, Lmzb0;->f:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-wide v0, p0, Lmzb0;->g:J

    iget-wide v2, p1, Lmzb0;->g:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lmzb0;->h:Z

    iget-boolean v1, p1, Lmzb0;->h:Z

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lmzb0;->i:Z

    iget-boolean v1, p1, Lmzb0;->i:Z

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lmzb0;->k:Z

    iget-boolean v1, p1, Lmzb0;->k:Z

    if-ne v0, v1, :cond_2

    iget-wide v0, p0, Lmzb0;->l:J

    iget-wide v2, p1, Lmzb0;->l:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-wide v0, p0, Lmzb0;->m:J

    iget-wide v2, p1, Lmzb0;->m:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget v0, p0, Lmzb0;->n:I

    iget v1, p1, Lmzb0;->n:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lmzb0;->o:I

    iget v1, p1, Lmzb0;->o:I

    if-ne v0, v1, :cond_2

    iget-wide v0, p0, Lmzb0;->p:J

    iget-wide p0, p1, Lmzb0;->p:J

    cmp-long p0, v0, p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lmzb0;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0xd9

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmzb0;->c:Libu;

    invoke-virtual {v1}, Libu;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmzb0;->d:Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmzb0;->j:Lzau;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lzau;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lmzb0;->e:J

    const/16 v0, 0x20

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lmzb0;->f:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lmzb0;->g:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lmzb0;->h:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lmzb0;->i:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lmzb0;->k:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lmzb0;->l:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lmzb0;->m:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lmzb0;->n:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lmzb0;->o:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lmzb0;->p:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int p0, v2

    add-int/2addr v1, p0

    return v1
.end method
