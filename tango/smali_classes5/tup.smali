.class public final Ltup;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Ltup;

.field public static final b:Lsup;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltup;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltup;->a:Ltup;

    sget-object v0, Lsup;->b:Lsup;

    sput-object v0, Ltup;->b:Lsup;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, Lscb;->j(Lkotlinx/serialization/encoding/Decoder;)Lcup;

    new-instance p0, Lkotlinx/serialization/json/c;

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v0, Lmt90;->a:Lmt90;

    sget-object v1, Lgup;->a:Lgup;

    new-instance v2, Lwrn;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Lwrn;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;I)V

    invoke-virtual {v2, p1}, Lg4;->e(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-direct {p0, p1}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Ltup;->b:Lsup;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lkotlinx/serialization/json/c;

    invoke-static {p1}, Lscb;->k(Lkotlinx/serialization/encoding/Encoder;)V

    sget-object p0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object p0, Lmt90;->a:Lmt90;

    sget-object v0, Lgup;->a:Lgup;

    new-instance v1, Lwrn;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, v2}, Lwrn;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;I)V

    invoke-virtual {v1, p1, p2}, Lcot;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    return-void
.end method
