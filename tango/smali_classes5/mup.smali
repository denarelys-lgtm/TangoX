.class public final Lmup;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lmup;

.field public static final b:Lj110;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmup;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmup;->a:Lmup;

    const-string v0, "kotlinx.serialization.json.JsonLiteral"

    sget-object v1, Lg110;->y:Lg110;

    invoke-static {v0, v1}, Lkwy;->h(Ljava/lang/String;Lg110;)Lj110;

    move-result-object v0

    sput-object v0, Lmup;->b:Lj110;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lscb;->j(Lkotlinx/serialization/encoding/Decoder;)Lcup;

    move-result-object p0

    invoke-interface {p0}, Lcup;->q()Lkotlinx/serialization/json/b;

    move-result-object p0

    instance-of p1, p0, Llup;

    if-eqz p1, :cond_0

    check-cast p0, Llup;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected JSON element, expected JsonLiteral, had "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, -0x1

    invoke-static {v0, p0, p1}, Lgfb;->k(ILjava/lang/CharSequence;Ljava/lang/String;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    move-result-object p0

    throw p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lmup;->b:Lj110;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Llup;

    invoke-static {p1}, Lscb;->k(Lkotlinx/serialization/encoding/Encoder;)V

    iget-boolean p0, p2, Llup;->a:Z

    iget-object v0, p2, Llup;->c:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->s(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p2, Llup;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    if-eqz p0, :cond_1

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;

    move-result-object p0

    invoke-interface {p0, v0}, Lkotlinx/serialization/encoding/Encoder;->s(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v0}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lkotlinx/serialization/encoding/Encoder;->w(J)V

    return-void

    :cond_2
    invoke-static {v0}, Lkotlin/text/f;->f(Ljava/lang/String;)Lo9d0;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-wide v0, p0, Lo9d0;->a:J

    sget-object p0, Lo9d0;->b:Ln9d0;

    sget-object p0, Ls9d0;->b:Lkotlinx/serialization/internal/InlineClassDescriptor;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;

    move-result-object p0

    invoke-interface {p0, v0, v1}, Lkotlinx/serialization/encoding/Encoder;->w(J)V

    return-void

    :cond_3
    invoke-static {v0}, Lau90;->g(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lkotlinx/serialization/encoding/Encoder;->t(D)V

    return-void

    :cond_4
    invoke-static {v0}, Lkotlin/text/StringsKt;->j0(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->k(Z)V

    return-void

    :cond_5
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->s(Ljava/lang/String;)V

    return-void
.end method
