.class public final Lku6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lku6;

.field public static final b:Ltj60;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lku6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lku6;->a:Lku6;

    const/4 v0, 0x0

    new-array v0, v0, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v1, "kotlin.collections.List<kotlin.CharSequence>"

    invoke-static {v1, v0}, Lkwy;->u(Ljava/lang/String;[Lkotlinx/serialization/descriptors/SerialDescriptor;)Ltj60;

    move-result-object v0

    sput-object v0, Lku6;->b:Ltj60;

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/encoding/Decoder;)Ljava/util/ArrayList;
    .locals 1

    instance-of p0, p1, Loe50;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    check-cast p1, Loe50;

    iget-object p0, p1, Loe50;->q:Landroid/os/Bundle;

    iget-object p1, p1, Loe50;->s:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getCharSequenceArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, Ld8z;->C(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Lku6;->b:Ltj60;

    iget-object p0, p0, Ltj60;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Laz4;->p(Ljava/lang/String;Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final b(Lkotlinx/serialization/encoding/Encoder;Ljava/util/List;)V
    .locals 0

    instance-of p0, p1, Lpe50;

    if-eqz p0, :cond_0

    check-cast p1, Lpe50;

    iget-object p0, p1, Lpe50;->K:Landroid/os/Bundle;

    iget-object p1, p1, Lpe50;->M:Ljava/lang/String;

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lo8z;->F(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putCharSequenceArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void

    :cond_0
    sget-object p0, Lku6;->b:Ltj60;

    iget-object p0, p0, Ltj60;->a:Ljava/lang/String;

    invoke-static {p1, p0}, Laz4;->q(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lku6;->a(Lkotlinx/serialization/encoding/Decoder;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lku6;->b:Ltj60;

    return-object p0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lku6;->b(Lkotlinx/serialization/encoding/Encoder;Ljava/util/List;)V

    return-void
.end method
