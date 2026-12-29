.class public final Legg;
.super Le0v;
.source "SourceFile"


# static fields
.field public static final F:Lwqs;


# instance fields
.field public final A:Lpu5;

.field public final B:Ljava/lang/String;

.field public final C:Ljava/lang/String;

.field public final D:Lkotlin/Lazy;

.field public final E:Ljava/lang/String;

.field public final p:J

.field public final q:J

.field public final r:Ljava/lang/String;

.field public final s:J

.field public final t:Ljava/lang/String;

.field public final u:Z

.field public final v:I

.field public final w:Ljava/lang/String;

.field public final x:Lnh3;

.field public final y:Llq10;

.field public final z:Lg7x;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "DeviceLoginInfoMessageUiModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Legg;->F:Lwqs;

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;JLjava/lang/String;ZLjava/lang/String;Lnh3;Llq10;)V
    .locals 12

    move-object/from16 v0, p10

    sget-object v11, Lfzu;->F:Lfzu;

    move-object v1, p0

    move-wide v4, p1

    move-wide v2, p3

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move/from16 v9, p9

    move-object/from16 v10, p11

    invoke-direct/range {v1 .. v11}, Le0v;-><init>(JJLjava/lang/String;JZLnh3;Lfzu;)V

    iput-wide p1, p0, Legg;->p:J

    iput-wide v2, p0, Legg;->q:J

    iput-object v6, p0, Legg;->r:Ljava/lang/String;

    iput-wide v7, p0, Legg;->s:J

    move-object/from16 p1, p8

    iput-object p1, p0, Legg;->t:Ljava/lang/String;

    iput-boolean v9, p0, Legg;->u:Z

    const p1, 0x7f0e02a2

    iput p1, p0, Legg;->v:I

    iput-object v0, p0, Legg;->w:Ljava/lang/String;

    iput-object v10, p0, Legg;->x:Lnh3;

    move-object/from16 p1, p12

    iput-object p1, p0, Legg;->y:Llq10;

    const/4 p1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    sget-object p2, Lwp40;->b:Lqp40;

    const/4 p2, 0x0

    invoke-static {v0, p2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p2

    sget-object v0, Lcom/tango/facilitator/client/proto/v1/deleterequest/NewDeviceLoginMessage;->a:Lf7x;

    invoke-virtual {v0, p2}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tango/facilitator/client/proto/v1/deleterequest/NewDeviceLoginMessage;

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v1/deleterequest/NewDeviceLoginMessage;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v1/deleterequest/NewDeviceLoginMessage;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v1/deleterequest/NewDeviceLoginMessage;->e()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p2}, Lcom/tango/facilitator/client/proto/v1/deleterequest/NewDeviceLoginMessage;->f()Ljava/lang/String;

    move-result-object p2

    new-instance v4, Lg7x;

    invoke-direct {v4, v3, v0, v2, p2}, Lg7x;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p2, v0

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v4, Lsp40;

    invoke-direct {v4, p2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of p2, v4, Lsp40;

    if-eqz p2, :cond_1

    move-object v4, p1

    :cond_1
    check-cast v4, Lg7x;

    goto :goto_2

    :cond_2
    :goto_1
    move-object v4, p1

    :goto_2
    iput-object v4, p0, Legg;->z:Lg7x;

    new-instance p2, Lqtf;

    const/16 v0, 0x8

    invoke-direct {p2, p0, p1, v0}, Lqtf;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p1, p2, v0}, Lh5n;->o0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Lpu5;

    move-result-object p2

    iput-object p2, p0, Legg;->A:Lpu5;

    if-eqz v4, :cond_3

    iget-object p2, v4, Lg7x;->a:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object p2, p1

    :goto_3
    const-string v2, ""

    if-nez p2, :cond_4

    move-object p2, v2

    :cond_4
    iput-object p2, p0, Legg;->B:Ljava/lang/String;

    if-eqz v4, :cond_5

    iget-object p2, v4, Lg7x;->b:Ljava/lang/String;

    if-eqz p2, :cond_5

    :try_start_1
    new-instance v0, Ljava/util/Locale;

    invoke-direct {v0, v2, p2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/Locale;->getDisplayCountry()Ljava/lang/String;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    sget-object v3, Legg;->F:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, "country: failed to resolve display country for isoCountryCode="

    const-string v7, ", falling back to empty"

    invoke-static {v6, p2, v7}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, v4, v3, p2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    move-object p2, p1

    :goto_4
    if-nez p2, :cond_6

    move-object p2, v2

    :cond_6
    iput-object p2, p0, Legg;->C:Ljava/lang/String;

    sget-object p2, Lkwq;->c:Lkwq;

    new-instance v0, Lm3f;

    const/16 v3, 0x18

    invoke-direct {v0, p0, v3}, Lm3f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v0}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Legg;->D:Lkotlin/Lazy;

    iget-object p2, p0, Legg;->z:Lg7x;

    if-eqz p2, :cond_7

    iget-object p1, p2, Lg7x;->c:Ljava/lang/String;

    :cond_7
    if-nez p1, :cond_8

    goto :goto_5

    :cond_8
    move-object v2, p1

    :goto_5
    iput-object v2, p0, Legg;->E:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Legg;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Legg;

    iget-wide v3, p0, Legg;->p:J

    iget-wide v5, p1, Legg;->p:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Legg;->q:J

    iget-wide v5, p1, Legg;->q:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Legg;->r:Ljava/lang/String;

    iget-object v3, p1, Legg;->r:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Legg;->s:J

    iget-wide v5, p1, Legg;->s:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Legg;->t:Ljava/lang/String;

    iget-object v3, p1, Legg;->t:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Legg;->u:Z

    iget-boolean v3, p1, Legg;->u:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Legg;->v:I

    iget v3, p1, Legg;->v:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Legg;->w:Ljava/lang/String;

    iget-object v3, p1, Legg;->w:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Legg;->x:Lnh3;

    iget-object v3, p1, Legg;->x:Lnh3;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, Legg;->y:Llq10;

    iget-object p1, p1, Legg;->y:Llq10;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v0, p0, Legg;->p:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Legg;->q:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Legg;->r:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v3, p0, Legg;->s:J

    invoke-static {v0, v1, v3, v4}, Lano;->c(IIJ)I

    move-result v0

    iget-object v3, p0, Legg;->t:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-boolean v3, p0, Legg;->u:Z

    invoke-static {v0, v1, v3}, Lufa0;->g(IIZ)I

    move-result v0

    iget v3, p0, Legg;->v:I

    invoke-static {v3, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object v3, p0, Legg;->w:Ljava/lang/String;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Legg;->x:Lnh3;

    invoke-static {v2, v0, v1}, Ldm3;->b(Lnh3;II)I

    move-result v0

    iget-object p0, p0, Legg;->y:Llq10;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final r()Lnh3;
    .locals 0

    iget-object p0, p0, Legg;->x:Lnh3;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "DeviceLoginInfoMessageUiModel(localMessageId="

    const-string v1, ", messageId="

    iget-wide v2, p0, Legg;->p:J

    invoke-static {v2, v3, v0, v1}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", from="

    iget-wide v2, p0, Legg;->q:J

    iget-object v4, p0, Legg;->r:Ljava/lang/String;

    invoke-static {v0, v2, v3, v1, v4}, Lub50;->w(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v1, ", messageDate="

    const-string v2, ", messageTime="

    iget-wide v3, p0, Legg;->s:J

    invoke-static {v0, v1, v3, v4, v2}, Lub50;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ", isRead="

    const-string v2, ", layoutId="

    iget-object v3, p0, Legg;->t:Ljava/lang/String;

    iget-boolean v4, p0, Legg;->u:Z

    invoke-static {v3, v1, v2, v0, v4}, Lufa0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", loginDataBase64="

    const-string v2, ", balloonType="

    iget v3, p0, Legg;->v:I

    iget-object v4, p0, Legg;->w:Ljava/lang/String;

    invoke-static {v3, v1, v4, v2, v0}, Lrlu;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Legg;->x:Lnh3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", profileRepository="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Legg;->y:Llq10;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final y()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final z()I
    .locals 0

    iget p0, p0, Legg;->v:I

    return p0
.end method
