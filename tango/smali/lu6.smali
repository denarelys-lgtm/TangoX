.class public final Llu6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Ltj60;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v1, "kotlin.CharSequence"

    invoke-static {v1, v0}, Lkwy;->u(Ljava/lang/String;[Lkotlinx/serialization/descriptors/SerialDescriptor;)Ltj60;

    move-result-object v0

    sput-object v0, Llu6;->a:Ltj60;

    return-void
.end method

.method public static a(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/CharSequence;
    .locals 2

    instance-of v0, p0, Loe50;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Loe50;

    iget-object v0, p0, Loe50;->q:Landroid/os/Bundle;

    iget-object p0, p0, Loe50;->s:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, Ld8z;->C(Ljava/lang/String;)V

    throw v1

    :cond_1
    sget-object v0, Llu6;->a:Ltj60;

    iget-object v0, v0, Ltj60;->a:Ljava/lang/String;

    invoke-static {v0, p0}, Laz4;->p(Ljava/lang/String;Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static b(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/CharSequence;)V
    .locals 1

    instance-of v0, p0, Lpe50;

    if-eqz v0, :cond_0

    check-cast p0, Lpe50;

    iget-object v0, p0, Lpe50;->K:Landroid/os/Bundle;

    iget-object p0, p0, Lpe50;->M:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    sget-object p1, Llu6;->a:Ltj60;

    iget-object p1, p1, Ltj60;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Laz4;->q(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Llu6;->a(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Llu6;->a:Ltj60;

    return-object p0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p1, p2}, Llu6;->b(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/CharSequence;)V

    return-void
.end method
