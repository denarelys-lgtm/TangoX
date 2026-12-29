.class public final Llti;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lzif0;

.field public final d:Lyj80;

.field public final e:Ll73;

.field public final f:J

.field public final g:Luti;

.field public final h:Z

.field public final i:Lkpx;

.field public final j:Z

.field public final k:I

.field public final l:Z

.field public final m:Lkqx;

.field public final n:Lkqx;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lzif0;Lyj80;Ll73;JLuti;ZLkpx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llti;->a:Ljava/lang/String;

    iput-object p2, p0, Llti;->b:Ljava/lang/String;

    iput-object p3, p0, Llti;->c:Lzif0;

    iput-object p4, p0, Llti;->d:Lyj80;

    iput-object p5, p0, Llti;->e:Ll73;

    iput-wide p6, p0, Llti;->f:J

    iput-object p8, p0, Llti;->g:Luti;

    iput-boolean p9, p0, Llti;->h:Z

    iput-object p10, p0, Llti;->i:Lkpx;

    sget-object p1, Luti;->b:Luti;

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-ne p8, p1, :cond_0

    move p1, p3

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    iput-boolean p1, p0, Llti;->j:Z

    sget-object p1, Lkti;->a:[I

    invoke-virtual {p8}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p1, p1, p4

    if-ne p1, p3, :cond_1

    const p2, 0x7f1400de

    :cond_1
    iput p2, p0, Llti;->k:I

    xor-int/lit8 p1, p9, 0x1

    iput-boolean p1, p0, Llti;->l:Z

    new-instance p1, Lkqx;

    iget-boolean p2, p10, Lkpx;->b:Z

    if-eqz p2, :cond_2

    const p3, 0x7f08067d

    goto :goto_1

    :cond_2
    const p3, 0x7f080604

    :goto_1
    invoke-direct {p1, p3}, Lkqx;-><init>(I)V

    iput-object p1, p0, Llti;->m:Lkqx;

    new-instance p1, Lkqx;

    if-eqz p2, :cond_3

    const p2, 0x7f06014f

    goto :goto_2

    :cond_3
    const p2, 0x7f060139

    :goto_2
    invoke-direct {p1, p2}, Lkqx;-><init>(I)V

    iput-object p1, p0, Llti;->n:Lkqx;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Llti;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Llti;

    iget-object v0, p1, Llti;->a:Ljava/lang/String;

    iget-object v1, p0, Llti;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Llti;->b:Ljava/lang/String;

    iget-object v1, p1, Llti;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Llti;->c:Lzif0;

    iget-object v1, p1, Llti;->c:Lzif0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Llti;->d:Lyj80;

    iget-object v1, p1, Llti;->d:Lyj80;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, p0, Llti;->f:J

    iget-wide v2, p1, Llti;->f:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-object v0, p0, Llti;->g:Luti;

    iget-object v1, p1, Llti;->g:Luti;

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Llti;->h:Z

    iget-boolean v1, p1, Llti;->h:Z

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Llti;->i:Lkpx;

    iget-boolean p0, p0, Lkpx;->b:Z

    iget-object p1, p1, Llti;->i:Lkpx;

    iget-boolean p1, p1, Lkpx;->b:Z

    if-ne p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Llti;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Llti;->b:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Llti;->c:Lzif0;

    invoke-static {v2, v0, v1}, Lufa0;->i(Lzif0;II)I

    move-result v0

    iget-object v2, p0, Llti;->d:Lyj80;

    invoke-virtual {v2}, Lyj80;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Llti;->f:J

    invoke-static {v2, v1, v3, v4}, Lano;->c(IIJ)I

    move-result v0

    iget-object v2, p0, Llti;->g:Luti;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Llti;->h:Z

    invoke-static {v2, v1, v0}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object p0, p0, Llti;->i:Lkpx;

    iget-boolean p0, p0, Lkpx;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
