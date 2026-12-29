.class public final Ltzy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Las1;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:Lynb0;

.field public final e:Li700;

.field public final f:Lx6r;

.field public final g:I

.field public final h:I

.field public final i:Lwpb0;


# direct methods
.method public constructor <init>(IIJLynb0;Li700;Lx6r;IILwpb0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltzy;->a:I

    iput p2, p0, Ltzy;->b:I

    iput-wide p3, p0, Ltzy;->c:J

    iput-object p5, p0, Ltzy;->d:Lynb0;

    iput-object p6, p0, Ltzy;->e:Li700;

    iput-object p7, p0, Ltzy;->f:Lx6r;

    iput p8, p0, Ltzy;->g:I

    iput p9, p0, Ltzy;->h:I

    iput-object p10, p0, Ltzy;->i:Lwpb0;

    sget-object p0, Lgrb0;->b:[Lhrb0;

    sget-wide p0, Lgrb0;->c:J

    invoke-static {p3, p4, p0, p1}, Lgrb0;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p3, p4}, Lgrb0;->c(J)F

    move-result p0

    const/4 p1, 0x0

    cmpl-float p0, p0, p1

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    invoke-static {p3, p4}, Lgrb0;->c(J)F

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "lineHeight can\'t be negative ("

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkqo;->c(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public constructor <init>(JLynb0;I)V
    .locals 11

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v5, p3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-wide v3, p1

    .line 72
    invoke-direct/range {v0 .. v10}, Ltzy;-><init>(IIJLynb0;Li700;Lx6r;IILwpb0;)V

    return-void
.end method


# virtual methods
.method public final a(Ltzy;)Ltzy;
    .locals 11

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget v1, p1, Ltzy;->a:I

    iget v2, p1, Ltzy;->b:I

    iget-wide v3, p1, Ltzy;->c:J

    iget-object v5, p1, Ltzy;->d:Lynb0;

    iget-object v6, p1, Ltzy;->e:Li700;

    iget-object v7, p1, Ltzy;->f:Lx6r;

    iget v8, p1, Ltzy;->g:I

    iget v9, p1, Ltzy;->h:I

    iget-object v10, p1, Ltzy;->i:Lwpb0;

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Luzy;->a(Ltzy;IIJLynb0;Li700;Lx6r;IILwpb0;)Ltzy;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ltzy;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Ltzy;

    iget v0, p1, Ltzy;->a:I

    iget v1, p0, Ltzy;->a:I

    if-ne v1, v0, :cond_7

    iget v0, p0, Ltzy;->b:I

    iget v1, p1, Ltzy;->b:I

    if-ne v0, v1, :cond_7

    iget-wide v0, p0, Ltzy;->c:J

    iget-wide v2, p1, Ltzy;->c:J

    invoke-static {v0, v1, v2, v3}, Lgrb0;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Ltzy;->d:Lynb0;

    iget-object v1, p1, Ltzy;->d:Lynb0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Ltzy;->e:Li700;

    iget-object v1, p1, Ltzy;->e:Li700;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Ltzy;->f:Lx6r;

    iget-object v1, p1, Ltzy;->f:Lx6r;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget v0, p0, Ltzy;->g:I

    iget v1, p1, Ltzy;->g:I

    if-ne v0, v1, :cond_7

    iget v0, p0, Ltzy;->h:I

    iget v1, p1, Ltzy;->h:I

    if-ne v0, v1, :cond_7

    iget-object p0, p0, Ltzy;->i:Lwpb0;

    iget-object p1, p1, Ltzy;->i:Lwpb0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Ltzy;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Ltzy;->b:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    sget-object v2, Lgrb0;->b:[Lhrb0;

    iget-wide v2, p0, Ltzy;->c:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Ltzy;->d:Lynb0;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lynb0;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ltzy;->e:Li700;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Li700;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ltzy;->f:Lx6r;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lx6r;->hashCode()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Ltzy;->g:I

    invoke-static {v3, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v3, p0, Ltzy;->h:I

    invoke-static {v3, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object p0, p0, Ltzy;->i:Lwpb0;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lwpb0;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget v0, p0, Ltzy;->a:I

    invoke-static {v0}, Ldjb0;->a(I)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Ltzy;->b:I

    invoke-static {v1}, Lrkb0;->a(I)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Ltzy;->c:J

    invoke-static {v2, v3}, Lgrb0;->e(J)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Ltzy;->g:I

    invoke-static {v3}, Ls6r;->a(I)Ljava/lang/String;

    move-result-object v3

    iget v4, p0, Ltzy;->h:I

    invoke-static {v4}, Li6o;->a(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, ", textDirection="

    const-string v6, ", lineHeight="

    const-string v7, "ParagraphStyle(textAlign="

    invoke-static {v7, v0, v5, v1, v6}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", textIndent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltzy;->d:Lynb0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", platformStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltzy;->e:Li700;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineHeightStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltzy;->f:Lx6r;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineBreak="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hyphens="

    const-string v2, ", textMotion="

    invoke-static {v0, v3, v1, v4, v2}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ltzy;->i:Lwpb0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
