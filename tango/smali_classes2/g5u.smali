.class public final Lg5u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lg5u;

.field public static final b:Lj110;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg5u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg5u;->a:Lg5u;

    const-string v0, "MeasurementUnits"

    sget-object v1, Lg110;->y:Lg110;

    invoke-static {v0, v1}, Lkwy;->h(Ljava/lang/String;Lg110;)Lj110;

    move-result-object v0

    sput-object v0, Lg5u;->b:Lj110;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p1}, Lkotlinx/serialization/encoding/Decoder;->n()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    const v0, -0x36f20d66

    if-eq p1, v0, :cond_a

    const/16 v0, 0xd57

    if-eq p1, v0, :cond_8

    const/16 v0, 0xd95

    if-eq p1, v0, :cond_6

    const/16 v0, 0xda6

    if-eq p1, v0, :cond_4

    const v0, 0x18ce9

    if-eq p1, v0, :cond_2

    const v0, 0x5a7510f

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "count"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lc5u;->b:Lc5u;

    return-object p0

    :cond_2
    const-string p1, "fps"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Le5u;->b:Le5u;

    return-object p0

    :cond_4
    const-string p1, "ms"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    sget-object p0, Li5u;->b:Li5u;

    return-object p0

    :cond_6
    const-string p1, "mb"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    sget-object p0, Lh5u;->b:Lh5u;

    return-object p0

    :cond_8
    const-string p1, "kb"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    sget-object p0, Lf5u;->b:Lf5u;

    return-object p0

    :cond_a
    const-string p1, "percentage"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    :goto_0
    new-instance p1, Ld5u;

    invoke-direct {p1, p0}, Lk5u;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_b
    sget-object p0, Lj5u;->b:Lj5u;

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lg5u;->b:Lj110;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lk5u;

    iget-object p0, p2, Lk5u;->a:Ljava/lang/String;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->s(Ljava/lang/String;)V

    return-void
.end method
