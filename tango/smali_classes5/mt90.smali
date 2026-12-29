.class public final Lmt90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lmt90;

.field public static final b:Lj110;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmt90;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmt90;->a:Lmt90;

    new-instance v0, Lj110;

    const-string v1, "kotlin.String"

    sget-object v2, Lg110;->y:Lg110;

    invoke-direct {v0, v1, v2}, Lj110;-><init>(Ljava/lang/String;Lg110;)V

    sput-object v0, Lmt90;->b:Lj110;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1}, Lkotlinx/serialization/encoding/Decoder;->n()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lmt90;->b:Lj110;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/String;

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/Encoder;->s(Ljava/lang/String;)V

    return-void
.end method
