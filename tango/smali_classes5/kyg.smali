.class public final Lkyg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lkyg;

.field public static final b:Lj110;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkyg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkyg;->a:Lkyg;

    new-instance v0, Lj110;

    const-string v1, "kotlin.Double"

    sget-object v2, Lg110;->t:Lg110;

    invoke-direct {v0, v1, v2}, Lj110;-><init>(Ljava/lang/String;Lg110;)V

    sput-object v0, Lkyg;->b:Lj110;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1}, Lkotlinx/serialization/encoding/Decoder;->j()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lkyg;->b:Lj110;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lkotlinx/serialization/encoding/Encoder;->t(D)V

    return-void
.end method
