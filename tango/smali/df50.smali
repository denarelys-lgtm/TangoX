.class public final Ldf50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Ldf50;

.field public static final b:Ltj60;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldf50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldf50;->a:Ldf50;

    const/4 v0, 0x0

    new-array v0, v0, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v1, "androidx.savedstate.SavedState"

    invoke-static {v1, v0}, Lkwy;->u(Ljava/lang/String;[Lkotlinx/serialization/descriptors/SerialDescriptor;)Ltj60;

    move-result-object v0

    sput-object v0, Ldf50;->b:Ltj60;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 1

    instance-of p0, p1, Loe50;

    if-eqz p0, :cond_1

    check-cast p1, Loe50;

    iget-object p0, p1, Loe50;->s:Ljava/lang/String;

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    iget-object v0, p1, Loe50;->q:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p1, Loe50;->s:Ljava/lang/String;

    invoke-static {v0, p0}, Lw6z;->I(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Ldf50;->b:Ltj60;

    iget-object p0, p0, Ltj60;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Laz4;->p(Ljava/lang/String;Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->q(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Ldf50;->b:Ltj60;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Landroid/os/Bundle;

    instance-of p0, p1, Lpe50;

    if-eqz p0, :cond_1

    check-cast p1, Lpe50;

    iget-object p0, p1, Lpe50;->M:Ljava/lang/String;

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    iget-object v0, p1, Lpe50;->K:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    invoke-virtual {v0, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    return-void

    :cond_0
    iget-object p0, p1, Lpe50;->M:Ljava/lang/String;

    invoke-virtual {v0, p0, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_1
    sget-object p0, Ldf50;->b:Ltj60;

    iget-object p0, p0, Ltj60;->a:Ljava/lang/String;

    invoke-static {p1, p0}, Laz4;->q(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void
.end method
