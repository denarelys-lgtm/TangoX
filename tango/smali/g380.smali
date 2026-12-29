.class public final Lg380;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lg380;

.field public static final b:Ltj60;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg380;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg380;->a:Lg380;

    const/4 v0, 0x0

    new-array v0, v0, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v1, "android.util.SparseArray<android.os.Parcelable>"

    invoke-static {v1, v0}, Lkwy;->u(Ljava/lang/String;[Lkotlinx/serialization/descriptors/SerialDescriptor;)Ltj60;

    move-result-object v0

    sput-object v0, Lg380;->b:Ltj60;

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/encoding/Decoder;)Landroid/util/SparseArray;
    .locals 4

    instance-of p0, p1, Loe50;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    check-cast p1, Loe50;

    iget-object p0, p1, Loe50;->q:Landroid/os/Bundle;

    iget-object p1, p1, Loe50;->s:Ljava/lang/String;

    const-class v1, Landroid/os/Parcelable;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {v1}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v2, v3, :cond_0

    invoke-static {p0, p1, v1}, Luf;->u(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Landroid/util/SparseArray;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->C(Ljava/lang/String;)V

    throw v0

    :cond_2
    sget-object p0, Lg380;->b:Ltj60;

    iget-object p0, p0, Ltj60;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Laz4;->p(Ljava/lang/String;Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final b(Lkotlinx/serialization/encoding/Encoder;Landroid/util/SparseArray;)V
    .locals 0

    instance-of p0, p1, Lpe50;

    if-eqz p0, :cond_0

    check-cast p1, Lpe50;

    iget-object p0, p1, Lpe50;->K:Landroid/os/Bundle;

    iget-object p1, p1, Lpe50;->M:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    return-void

    :cond_0
    sget-object p0, Lg380;->b:Ltj60;

    iget-object p0, p0, Ltj60;->a:Ljava/lang/String;

    invoke-static {p1, p0}, Laz4;->q(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lg380;->a(Lkotlinx/serialization/encoding/Decoder;)Landroid/util/SparseArray;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lg380;->b:Ltj60;

    return-object p0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Landroid/util/SparseArray;

    invoke-virtual {p0, p1, p2}, Lg380;->b(Lkotlinx/serialization/encoding/Encoder;Landroid/util/SparseArray;)V

    return-void
.end method
