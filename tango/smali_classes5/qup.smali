.class public final Lqup;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lqup;

.field public static final b:Ltj60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lqup;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqup;->a:Lqup;

    const/4 v0, 0x0

    new-array v0, v0, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v1, "kotlinx.serialization.json.JsonNull"

    sget-object v2, Lwj60;->q:Lwj60;

    invoke-static {v1, v2, v0}, Lkwy;->w(Ljava/lang/String;Lxwy;[Lkotlinx/serialization/descriptors/SerialDescriptor;)Ltj60;

    move-result-object v0

    sput-object v0, Lqup;->b:Ltj60;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lscb;->j(Lkotlinx/serialization/encoding/Decoder;)Lcup;

    invoke-interface {p1}, Lkotlinx/serialization/encoding/Decoder;->z()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    return-object p0

    :cond_0
    new-instance p0, Lkotlinx/serialization/json/internal/JsonDecodingException;

    const-string p1, "Expected \'null\' literal"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lqup;->b:Ltj60;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lkotlinx/serialization/json/JsonNull;

    invoke-static {p1}, Lscb;->k(Lkotlinx/serialization/encoding/Encoder;)V

    invoke-interface {p1}, Lkotlinx/serialization/encoding/Encoder;->y()V

    return-void
.end method
