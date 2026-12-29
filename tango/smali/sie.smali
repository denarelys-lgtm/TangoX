.class public final Lsie;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final b:Lsie;


# instance fields
.field public final a:Ltj60;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsie;

    invoke-direct {v0}, Lsie;-><init>()V

    sput-object v0, Lsie;->b:Lsie;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v1, "java.io.Serializable"

    invoke-static {v1, v0}, Lkwy;->u(Ljava/lang/String;[Lkotlinx/serialization/descriptors/SerialDescriptor;)Ltj60;

    move-result-object v0

    iput-object v0, p0, Lsie;->a:Ltj60;

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/encoding/Decoder;)Ljava/io/Serializable;
    .locals 2

    instance-of v0, p1, Loe50;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Loe50;

    iget-object p0, p1, Loe50;->q:Landroid/os/Bundle;

    iget-object p1, p1, Loe50;->s:Ljava/lang/String;

    const-class v0, Ljava/io/Serializable;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {v0}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lh5n;->k0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, Ld8z;->C(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object p0, p0, Lsie;->a:Ltj60;

    iget-object p0, p0, Ltj60;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Laz4;->p(Ljava/lang/String;Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final b(Lkotlinx/serialization/encoding/Encoder;Ljava/io/Serializable;)V
    .locals 1

    instance-of v0, p1, Lpe50;

    if-eqz v0, :cond_0

    check-cast p1, Lpe50;

    iget-object p0, p1, Lpe50;->K:Landroid/os/Bundle;

    iget-object p1, p1, Lpe50;->M:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-void

    :cond_0
    iget-object p0, p0, Lsie;->a:Ltj60;

    iget-object p0, p0, Ltj60;->a:Ljava/lang/String;

    invoke-static {p1, p0}, Laz4;->q(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lsie;->a(Lkotlinx/serialization/encoding/Decoder;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    iget-object p0, p0, Lsie;->a:Ltj60;

    return-object p0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/io/Serializable;

    invoke-virtual {p0, p1, p2}, Lsie;->b(Lkotlinx/serialization/encoding/Encoder;Ljava/io/Serializable;)V

    return-void
.end method
