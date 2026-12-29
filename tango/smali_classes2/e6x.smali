.class public final Le6x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:J

.field public final i:J

.field public final j:Ljava/lang/String;

.field public final k:Ljava/util/Map;

.field public final l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le6x;->a:Ljava/lang/String;

    iput p2, p0, Le6x;->b:I

    iput-object p3, p0, Le6x;->c:Ljava/lang/String;

    iput-object p4, p0, Le6x;->d:Ljava/lang/String;

    iput-object p5, p0, Le6x;->e:Ljava/lang/String;

    iput-object p6, p0, Le6x;->f:Ljava/lang/String;

    iput-object p7, p0, Le6x;->g:Ljava/lang/String;

    iput-wide p8, p0, Le6x;->h:J

    iput-wide p10, p0, Le6x;->i:J

    iput-object p12, p0, Le6x;->j:Ljava/lang/String;

    iput-object p13, p0, Le6x;->k:Ljava/util/Map;

    iput-object p14, p0, Le6x;->l:Ljava/lang/String;

    return-void
.end method

.method public static a(Le6x;ILjava/lang/String;JJLjava/lang/String;I)Le6x;
    .locals 15

    move/from16 v0, p8

    iget-object v1, p0, Le6x;->a:Ljava/lang/String;

    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_0

    iget v2, p0, Le6x;->b:I

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    iget-object v3, p0, Le6x;->c:Ljava/lang/String;

    iget-object v4, p0, Le6x;->d:Ljava/lang/String;

    iget-object v5, p0, Le6x;->e:Ljava/lang/String;

    iget-object v6, p0, Le6x;->f:Ljava/lang/String;

    and-int/lit16 v7, v0, 0x100

    if-eqz v7, :cond_1

    iget-object v7, p0, Le6x;->g:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v7, p2

    :goto_1
    and-int/lit16 v8, v0, 0x400

    if-eqz v8, :cond_2

    iget-wide v8, p0, Le6x;->i:J

    move-wide v10, v8

    goto :goto_2

    :cond_2
    move-wide/from16 v10, p5

    :goto_2
    and-int/lit16 v8, v0, 0x800

    if-eqz v8, :cond_3

    iget-object v8, p0, Le6x;->j:Ljava/lang/String;

    move-object v12, v8

    goto :goto_3

    :cond_3
    move-object/from16 v12, p7

    :goto_3
    and-int/lit16 v8, v0, 0x2000

    const/4 v9, 0x0

    if-eqz v8, :cond_4

    iget-object v8, p0, Le6x;->k:Ljava/util/Map;

    move-object v13, v8

    goto :goto_4

    :cond_4
    move-object v13, v9

    :goto_4
    const v8, 0x8000

    and-int/2addr v0, v8

    if-eqz v0, :cond_5

    iget-object v9, p0, Le6x;->l:Ljava/lang/String;

    :cond_5
    move-object v14, v9

    new-instance v0, Le6x;

    move-wide/from16 v8, p3

    invoke-direct/range {v0 .. v14}, Le6x;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Le6x;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Le6x;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v1, p0, Le6x;->a:Ljava/lang/String;

    iget-object v2, p1, Le6x;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_0

    :cond_4
    iget v1, p0, Le6x;->b:I

    iget v2, p1, Le6x;->b:I

    if-eq v1, v2, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v1, p0, Le6x;->c:Ljava/lang/String;

    iget-object v2, p1, Le6x;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v1, p0, Le6x;->d:Ljava/lang/String;

    iget-object v2, p1, Le6x;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v1, p0, Le6x;->e:Ljava/lang/String;

    iget-object v2, p1, Le6x;->e:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_0

    :cond_8
    iget-object v1, p0, Le6x;->f:Ljava/lang/String;

    iget-object v2, p1, Le6x;->f:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_0

    :cond_9
    iget-object v1, p0, Le6x;->g:Ljava/lang/String;

    iget-object v2, p1, Le6x;->g:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_0

    :cond_a
    iget-wide v1, p0, Le6x;->h:J

    iget-wide v3, p1, Le6x;->h:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_b

    goto :goto_0

    :cond_b
    iget-wide v1, p0, Le6x;->i:J

    iget-wide v3, p1, Le6x;->i:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_c

    goto :goto_0

    :cond_c
    iget-object v1, p0, Le6x;->j:Ljava/lang/String;

    iget-object v2, p1, Le6x;->j:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_0

    :cond_d
    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_0

    :cond_e
    iget-object v1, p0, Le6x;->k:Ljava/util/Map;

    iget-object v2, p1, Le6x;->k:Ljava/util/Map;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_0

    :cond_f
    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_0

    :cond_10
    iget-object p0, p0, Le6x;->l:Ljava/lang/String;

    iget-object p1, p1, Le6x;->l:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_11
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Le6x;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Le6x;->b:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object v2, p0, Le6x;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Le6x;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Le6x;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Le6x;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Le6x;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Le6x;->h:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-wide v2, p0, Le6x;->i:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Le6x;->j:Ljava/lang/String;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x3c1

    iget-object v2, p0, Le6x;->k:Ljava/util/Map;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x3c1

    iget-object p0, p0, Le6x;->l:Ljava/lang/String;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", statusCode="

    const-string v1, ", url="

    iget v2, p0, Le6x;->b:I

    const-string v3, "NetworkRequestDetails(traceId=null, spanId=null, method="

    iget-object v4, p0, Le6x;->a:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Lkwz;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fragments="

    const-string v2, ", host="

    iget-object v3, p0, Le6x;->c:Ljava/lang/String;

    iget-object v4, p0, Le6x;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", schema="

    const-string v2, ", statusText="

    iget-object v3, p0, Le6x;->e:Ljava/lang/String;

    iget-object v4, p0, Le6x;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", duration="

    iget-wide v2, p0, Le6x;->h:J

    iget-object v4, p0, Le6x;->g:Ljava/lang/String;

    invoke-static {v0, v2, v3, v4, v1}, Lcom/appsflyer/internal/f;->p(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v1, ", responseContentLength="

    const-string v2, ", errorMessage="

    iget-wide v3, p0, Le6x;->i:J

    invoke-static {v0, v1, v3, v4, v2}, Lub50;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-object v1, p0, Le6x;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", requestHeaders=null, responseHeaders="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le6x;->k:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", requestPayload=null, responsePayload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Le6x;->l:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
