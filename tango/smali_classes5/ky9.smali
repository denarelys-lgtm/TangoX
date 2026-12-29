.class public final Lky9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Lky9;->a:I

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lky9;->b:Ljava/lang/Object;

    .line 87
    sget-object p2, Llqh;->a:Llqh;

    .line 88
    iput-object p2, p0, Lky9;->c:Ljava/lang/Object;

    .line 89
    sget-object p2, Lkwq;->b:Lkwq;

    new-instance v0, Lk8u;

    const/16 v1, 0x19

    invoke-direct {v0, v1, p1, p0}, Lk8u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lky9;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lky9;->a:I

    .line 83
    invoke-direct {p0, p1, p2}, Lky9;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 84
    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 85
    iput-object p1, p0, Lky9;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Ljava/lang/Enum;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lky9;->a:I

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    iput-object p2, p0, Lky9;->b:Ljava/lang/Object;

    .line 101
    new-instance p2, Lzwd;

    const/16 v0, 0x19

    invoke-direct {p2, v0, p0, p1}, Lzwd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lky9;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlinx/serialization/KSerializer;I)V
    .locals 1

    iput p2, p0, Lky9;->a:I

    packed-switch p2, :pswitch_data_0

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lky9;->b:Ljava/lang/Object;

    .line 91
    new-instance p2, Lky9;

    const/4 v0, 0x4

    invoke-direct {p2, p1, v0}, Lky9;-><init>(Lkotlinx/serialization/KSerializer;I)V

    iput-object p2, p0, Lky9;->c:Ljava/lang/Object;

    .line 92
    iget-object p1, p2, Lky9;->d:Ljava/lang/Object;

    check-cast p1, Lc7g0;

    .line 93
    const-string p2, "androidx.navigation3.runtime.NavBackStack"

    invoke-static {p2, p1}, Lkwy;->p(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)Lc7g0;

    move-result-object p1

    iput-object p1, p0, Lky9;->d:Ljava/lang/Object;

    return-void

    .line 94
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lky9;->b:Ljava/lang/Object;

    .line 95
    new-instance p2, Le52;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Le52;-><init>(Lkotlinx/serialization/KSerializer;I)V

    .line 96
    iput-object p2, p0, Lky9;->c:Ljava/lang/Object;

    .line 97
    iget-object p1, p2, Le52;->c:Lrbr;

    check-cast p1, Lw42;

    .line 98
    const-string p2, "androidx.compose.runtime.SnapshotStateList"

    invoke-static {p2, p1}, Lkwy;->p(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)Lc7g0;

    move-result-object p1

    iput-object p1, p0, Lky9;->d:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lkzp;[Lkotlinx/serialization/KSerializer;)V
    .locals 6

    const/4 v0, 0x0

    iput v0, p0, Lky9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lky9;->b:Ljava/lang/Object;

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lky9;->c:Ljava/lang/Object;

    new-array p2, v0, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v1, "kotlinx.serialization.ContextualSerializer"

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    sget-object v0, Llu90;->q:Llu90;

    move-object v3, v2

    sget-object v2, Lvj60;->q:Lvj60;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v5, Lmv7;

    invoke-direct {v5, v1}, Lmv7;-><init>(Ljava/lang/String;)V

    sget-object v0, Llqh;->a:Llqh;

    iput-object v0, v5, Lmv7;->b:Ljava/util/List;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v0, Ltj60;

    iget-object v3, v5, Lmv7;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {p2}, Ly52;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct/range {v0 .. v5}, Ltj60;-><init>(Ljava/lang/String;Lxwy;ILjava/util/List;Lmv7;)V

    new-instance p2, Lxw9;

    invoke-direct {p2, v0, p1}, Lxw9;-><init>(Ltj60;Lkzp;)V

    iput-object p2, p0, Lky9;->d:Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw v3

    :cond_1
    move-object v3, v2

    const-string p0, "Blank serial names are prohibited"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw v3
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lky9;->a:I

    iget-object v1, p0, Lky9;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lky9;->c:Ljava/lang/Object;

    check-cast p0, Le52;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->t(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance p1, Lqm70;

    invoke-direct {p1}, Lqm70;-><init>()V

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {p1, p0}, Lqm70;->addAll(Ljava/util/Collection;)Z

    return-object p1

    :pswitch_0
    invoke-virtual {p0}, Lky9;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Decoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lcs8;

    move-result-object p1

    invoke-virtual {p0}, Lky9;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-interface {p1, p0}, Lcs8;->s(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result p0

    const/4 v2, -0x1

    if-ne p0, v2, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p1, v0}, Lcs8;->l(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-object v1

    :cond_0
    new-instance p1, Lkotlinx/serialization/SerializationException;

    const-string v0, "Unexpected index "

    invoke-static {p0, v0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    new-instance v0, Lkjw;

    iget-object p0, p0, Lky9;->c:Ljava/lang/Object;

    check-cast p0, Lky9;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->t(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqm70;

    invoke-direct {v0, p0}, Lkjw;-><init>(Lqm70;)V

    return-object v0

    :pswitch_2
    check-cast v1, [Ljava/lang/Enum;

    invoke-virtual {p0}, Lky9;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Decoder;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result p1

    if-ltz p1, :cond_1

    array-length v0, v1

    if-ge p1, v0, :cond_1

    aget-object p0, v1, p1

    return-object p0

    :cond_1
    new-instance v0, Lkotlinx/serialization/SerializationException;

    invoke-virtual {p0}, Lky9;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->h()Ljava/lang/String;

    move-result-object p0

    array-length v1, v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is not among valid "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " enum values, values size is "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    invoke-interface {p1}, Lkotlinx/serialization/encoding/Decoder;->a()Lff70;

    move-result-object v0

    check-cast v1, Lkzp;

    iget-object p0, p0, Lky9;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-virtual {v0, v1, p0}, Lff70;->l(Lkzp;Ljava/util/List;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    if-nez p0, :cond_3

    new-instance p0, Lkotlinx/serialization/SerializationException;

    invoke-interface {v1}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "<local class name not available>"

    :cond_2
    const-string v0, "Serializer for class \'"

    const-string v1, "\' is not found.\nPlease ensure that class is marked as \'@Serializable\' and that the serialization compiler plugin is applied.\n"

    invoke-static {v0, p1, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    check-cast p0, Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Decoder;->t(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    iget v0, p0, Lky9;->a:I

    iget-object p0, p0, Lky9;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lc7g0;

    return-object p0

    :pswitch_0
    check-cast p0, Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0

    :pswitch_1
    check-cast p0, Lc7g0;

    return-object p0

    :pswitch_2
    check-cast p0, Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object p0

    :pswitch_3
    check-cast p0, Lxw9;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lky9;->a:I

    iget-object v1, p0, Lky9;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lqm70;

    iget-object p0, p0, Lky9;->c:Ljava/lang/Object;

    check-cast p0, Le52;

    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/encoding/Encoder;->v(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lky9;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Les8;

    move-result-object p1

    invoke-virtual {p0}, Lky9;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1}, Les8;->c()V

    return-void

    :pswitch_1
    check-cast p2, Lkjw;

    iget-object p0, p0, Lky9;->c:Ljava/lang/Object;

    check-cast p0, Lky9;

    iget-object p2, p2, Lkjw;->a:Lqm70;

    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/encoding/Encoder;->v(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast p2, Ljava/lang/Enum;

    check-cast v1, [Ljava/lang/Enum;

    invoke-static {v1, p2}, Ly52;->E([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, Lky9;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-interface {p1, p0, v0}, Lkotlinx/serialization/encoding/Encoder;->h(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    return-void

    :cond_0
    new-instance p1, Lkotlinx/serialization/SerializationException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lky9;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->h()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v1, " is not a valid enum "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", must be one of "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_3
    invoke-interface {p1}, Lkotlinx/serialization/encoding/Encoder;->a()Lff70;

    move-result-object v0

    check-cast v1, Lkzp;

    iget-object p0, p0, Lky9;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-virtual {v0, v1, p0}, Lff70;->l(Lkzp;Ljava/util/List;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    if-nez p0, :cond_2

    new-instance p0, Lkotlinx/serialization/SerializationException;

    invoke-interface {v1}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "<local class name not available>"

    :cond_1
    const-string p2, "Serializer for class \'"

    const-string v0, "\' is not found.\nPlease ensure that class is marked as \'@Serializable\' and that the serialization compiler plugin is applied.\n"

    invoke-static {p2, p1, v0}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    check-cast p0, Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/encoding/Encoder;->v(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lky9;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "kotlinx.serialization.internal.EnumSerializer<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lky9;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->h()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x3e

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
