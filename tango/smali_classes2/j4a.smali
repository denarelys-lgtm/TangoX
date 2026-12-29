.class public final Lj4a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lj4a;

.field public static final b:Lj110;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj4a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj4a;->a:Lj4a;

    const-string v0, "CoralogixLogSeverity"

    sget-object v1, Lg110;->v:Lg110;

    invoke-static {v0, v1}, Lkwy;->h(Ljava/lang/String;Lg110;)Lj110;

    move-result-object v0

    sput-object v0, Lj4a;->b:Lj110;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lq4a;->Companion:Li4a;

    invoke-interface {p1}, Lkotlinx/serialization/encoding/Decoder;->r()I

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Li4a;->a(I)Lq4a;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lj4a;->b:Lj110;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lq4a;

    iget p0, p2, Lq4a;->a:I

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->p(I)V

    return-void
.end method
