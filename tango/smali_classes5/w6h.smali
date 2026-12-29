.class public final Lw6h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lw6h;

.field public static final b:Lj110;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lw6h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw6h;->a:Lw6h;

    new-instance v0, Lj110;

    const-string v1, "kotlin.time.Duration"

    sget-object v2, Lg110;->y:Lg110;

    invoke-direct {v0, v1, v2}, Lj110;-><init>(Ljava/lang/String;Lg110;)V

    sput-object v0, Lw6h;->b:Lj110;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 4

    sget-object p0, Ln6h;->b:Lm6h;

    invoke-interface {p1}, Lkotlinx/serialization/encoding/Decoder;->n()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {p1}, Lv6h;->e(Ljava/lang/String;)J

    move-result-wide v0

    sget-wide v2, Ln6h;->e:J

    invoke-static {v0, v1, v2, v3}, Ln6h;->e(JJ)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    new-instance p0, Ln6h;

    invoke-direct {p0, v0, v1}, Ln6h;-><init>(J)V

    return-object p0

    :cond_0
    :try_start_1
    const-string p0, "invariant failed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    const-string v0, "Invalid ISO duration string format: \'"

    const-string v1, "\'."

    invoke-static {v0, p1, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lob50;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lw6h;->b:Lj110;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 11

    check-cast p2, Ln6h;

    iget-wide v0, p2, Ln6h;->a:J

    sget-object p0, Ln6h;->b:Lm6h;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, v1}, Ln6h;->i(J)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x2d

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    const-string p0, "PT"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, Ln6h;->i(J)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v0, v1}, Ln6h;->m(J)J

    move-result-wide v3

    goto :goto_0

    :cond_1
    move-wide v3, v0

    :goto_0
    sget-object p0, Ly6h;->f:Ly6h;

    invoke-static {v3, v4, p0}, Ln6h;->k(JLy6h;)J

    move-result-wide v5

    invoke-static {v3, v4}, Ln6h;->h(J)Z

    move-result p0

    const-wide/16 v7, 0x3c

    const/4 p2, 0x0

    if-eqz p0, :cond_2

    move p0, p2

    goto :goto_1

    :cond_2
    sget-object p0, Ly6h;->e:Ly6h;

    invoke-static {v3, v4, p0}, Ln6h;->k(JLy6h;)J

    move-result-wide v9

    rem-long/2addr v9, v7

    long-to-int p0, v9

    :goto_1
    invoke-static {v3, v4}, Ln6h;->h(J)Z

    move-result v9

    if-eqz v9, :cond_3

    move v7, p2

    goto :goto_2

    :cond_3
    sget-object v9, Ly6h;->d:Ly6h;

    invoke-static {v3, v4, v9}, Ln6h;->k(JLy6h;)J

    move-result-wide v9

    rem-long/2addr v9, v7

    long-to-int v7, v9

    :goto_2
    invoke-static {v3, v4}, Ln6h;->g(J)I

    move-result v4

    invoke-static {v0, v1}, Ln6h;->h(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide v5, 0x9184e729fffL

    :cond_4
    const-wide/16 v0, 0x0

    cmp-long v0, v5, v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    move v0, v1

    goto :goto_3

    :cond_5
    move v0, p2

    :goto_3
    if-nez v7, :cond_7

    if-eqz v4, :cond_6

    goto :goto_4

    :cond_6
    move v3, p2

    goto :goto_5

    :cond_7
    :goto_4
    move v3, v1

    :goto_5
    if-nez p0, :cond_8

    if-eqz v3, :cond_9

    if-eqz v0, :cond_9

    :cond_8
    move p2, v1

    :cond_9
    if-eqz v0, :cond_a

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x48

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_a
    if-eqz p2, :cond_b

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x4d

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_b
    if-nez v3, :cond_c

    if-nez v0, :cond_d

    if-nez p2, :cond_d

    :cond_c
    const-string v6, "S"

    move v3, v7

    const/4 v7, 0x1

    const/16 v5, 0x9

    invoke-static/range {v2 .. v7}, Ln6h;->b(Ljava/lang/StringBuilder;IIILjava/lang/String;Z)V

    :cond_d
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->s(Ljava/lang/String;)V

    return-void
.end method
