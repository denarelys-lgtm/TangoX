.class public Lvup;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liup;
.implements Lkotlinx/serialization/encoding/Encoder;
.implements Les8;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lotp;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public final d:Lc95;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public final synthetic g:I

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lotp;Lkotlin/jvm/functions/Function1;C)V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lvup;->a:Ljava/util/ArrayList;

    .line 42
    iput-object p1, p0, Lvup;->b:Lotp;

    .line 43
    iput-object p2, p0, Lvup;->c:Lkotlin/jvm/functions/Function1;

    .line 44
    iget-object p1, p1, Lotp;->a:Lc95;

    .line 45
    iput-object p1, p0, Lvup;->d:Lc95;

    return-void
.end method

.method public constructor <init>(Lotp;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p3, p0, Lvup;->g:I

    const/4 v0, 0x0

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0, p1, p2, v0}, Lvup;-><init>(Lotp;Lkotlin/jvm/functions/Function1;C)V

    const-string p1, "primitive"

    iget-object p0, p0, Lvup;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    invoke-direct {p0, p1, p2, v0}, Lvup;-><init>(Lotp;Lkotlin/jvm/functions/Function1;C)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lvup;->h:Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-direct {p0, p1, p2, v0}, Lvup;-><init>(Lotp;Lkotlin/jvm/functions/Function1;C)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lvup;->h:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A(IILkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 0

    invoke-virtual {p0, p3, p1}, Lvup;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Leup;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lvup;->L(Ljava/lang/String;Lkotlinx/serialization/json/b;)V

    return-void
.end method

.method public final B(C)V
    .locals 1

    invoke-virtual {p0}, Lvup;->K()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Leup;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lvup;->L(Ljava/lang/String;Lkotlinx/serialization/json/b;)V

    return-void
.end method

.method public final C(Le110;IC)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lvup;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Leup;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lvup;->L(Ljava/lang/String;Lkotlinx/serialization/json/b;)V

    return-void
.end method

.method public final D(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lvup;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p3, p4}, Lvup;->G(Ljava/lang/Object;D)V

    return-void
.end method

.method public final E()Z
    .locals 0

    iget-object p0, p0, Lvup;->d:Lc95;

    iget-boolean p0, p0, Lc95;->b:Z

    return p0
.end method

.method public final F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lvup;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lvup;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p3}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p3, p4}, Lvup;->v(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez p4, :cond_1

    invoke-virtual {p0}, Lvup;->y()V

    return-void

    :cond_1
    invoke-virtual {p0, p3, p4}, Lvup;->v(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    return-void
.end method

.method public final G(Ljava/lang/Object;D)V
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Leup;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lvup;->L(Ljava/lang/String;Lkotlinx/serialization/json/b;)V

    iget-object v0, p0, Lvup;->d:Lc95;

    iget-boolean v0, v0, Lc95;->j:Z

    if-nez v0, :cond_1

    invoke-static {p2, p3}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p0}, Lvup;->I()Lkotlinx/serialization/json/b;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p3, Lkotlinx/serialization/json/internal/JsonEncodingException;

    invoke-static {p2, p1, p0}, Lgfb;->d0(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p3

    :cond_1
    :goto_0
    return-void
.end method

.method public final H(Ljava/lang/Object;F)V
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Leup;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lvup;->L(Ljava/lang/String;Lkotlinx/serialization/json/b;)V

    iget-object v0, p0, Lvup;->d:Lc95;

    iget-boolean v0, v0, Lc95;->j:Z

    if-nez v0, :cond_1

    invoke-static {p2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p0}, Lvup;->I()Lkotlinx/serialization/json/b;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lkotlinx/serialization/json/internal/JsonEncodingException;

    invoke-static {p2, p1, p0}, Lgfb;->d0(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public I()Lkotlinx/serialization/json/b;
    .locals 1

    iget v0, p0, Lvup;->g:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/json/a;

    iget-object p0, p0, Lvup;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Lkotlinx/serialization/json/a;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lkotlinx/serialization/json/c;

    iget-object p0, p0, Lvup;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Lvup;->h:Ljava/lang/Object;

    check-cast p0, Lkotlinx/serialization/json/b;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Primitive element has not been recorded. Is call to .encodeXxx is missing in serializer?"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final J(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;
    .locals 1

    iget v0, p0, Lvup;->g:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvup;->b:Lotp;

    invoke-static {v0, p1}, La0q;->H(Lotp;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->f(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object p0, p0, Lvup;->a:Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final K()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lvup;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lkotlinx/serialization/SerializationException;

    const-string v0, "No tag in stack for requested element"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public L(Ljava/lang/String;Lkotlinx/serialization/json/b;)V
    .locals 1

    iget v0, p0, Lvup;->g:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iget-object p0, p0, Lvup;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lvup;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    const-string v0, "primitive"

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lvup;->h:Ljava/lang/Object;

    check-cast p1, Lkotlinx/serialization/json/b;

    if-nez p1, :cond_0

    iput-object p2, p0, Lvup;->h:Ljava/lang/Object;

    iget-object p0, p0, Lvup;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string p0, "Primitive element was already recorded. Does call to .encodeXxx happen more than once?"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p0, "This output can only consume primitives with \'primitive\' tag"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a()Lff70;
    .locals 0

    iget-object p0, p0, Lvup;->b:Lotp;

    iget-object p0, p0, Lotp;->b:Lff70;

    return-object p0
.end method

.method public final b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Les8;
    .locals 7

    iget-object v0, p0, Lvup;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, Lvup;->c:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_0
    new-instance v0, Lo1;

    invoke-direct {v0, p0, v1}, Lo1;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lxwy;

    move-result-object v2

    sget-object v3, Llu90;->r:Llu90;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p0, Lvup;->b:Lotp;

    if-nez v3, :cond_6

    instance-of v3, v2, Ljg00;

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    sget-object v3, Llu90;->s:Llu90;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->d(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    iget-object v5, v4, Lotp;->b:Lff70;

    invoke-static {v2, v5}, Lvqa0;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;Lff70;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-interface {v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lxwy;

    move-result-object v5

    instance-of v6, v5, Lg110;

    if-nez v6, :cond_4

    sget-object v6, Lwj60;->q:Lwj60;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, v4, Lotp;->a:Lc95;

    iget-boolean v3, v3, Lc95;->e:Z

    if-eqz v3, :cond_3

    new-instance v2, Lvup;

    invoke-direct {v2, v4, v0, v1}, Lvup;-><init>(Lotp;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_3

    :cond_3
    invoke-static {v2}, Lgfb;->j(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/json/internal/JsonEncodingException;

    move-result-object p0

    throw p0

    :cond_4
    :goto_1
    new-instance v2, Lkvp;

    invoke-direct {v2, v4, v0, v3}, Lvup;-><init>(Lotp;Lkotlin/jvm/functions/Function1;I)V

    iput-boolean v3, v2, Lkvp;->j:Z

    goto :goto_3

    :cond_5
    new-instance v2, Lvup;

    invoke-direct {v2, v4, v0, v3}, Lvup;-><init>(Lotp;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_3

    :cond_6
    :goto_2
    new-instance v2, Lvup;

    invoke-direct {v2, v4, v0, v1}, Lvup;-><init>(Lotp;Lkotlin/jvm/functions/Function1;I)V

    :goto_3
    iget-object v0, p0, Lvup;->e:Ljava/lang/String;

    if-eqz v0, :cond_a

    instance-of v1, v2, Lkvp;

    if-eqz v1, :cond_8

    move-object v1, v2

    check-cast v1, Lkvp;

    const-string v3, "key"

    invoke-static {v0}, Leup;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lkvp;->L(Ljava/lang/String;Lkotlinx/serialization/json/b;)V

    iget-object v0, p0, Lvup;->f:Ljava/lang/String;

    if-nez v0, :cond_7

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->h()Ljava/lang/String;

    move-result-object v0

    :cond_7
    invoke-static {v0}, Leup;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object p1

    const-string v0, "value"

    invoke-virtual {v1, v0, p1}, Lkvp;->L(Ljava/lang/String;Lkotlinx/serialization/json/b;)V

    goto :goto_4

    :cond_8
    iget-object v1, p0, Lvup;->f:Ljava/lang/String;

    if-nez v1, :cond_9

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->h()Ljava/lang/String;

    move-result-object v1

    :cond_9
    invoke-static {v1}, Leup;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object p1

    invoke-virtual {v2, v0, p1}, Lvup;->L(Ljava/lang/String;Lkotlinx/serialization/json/b;)V

    :goto_4
    const/4 p1, 0x0

    iput-object p1, p0, Lvup;->e:Ljava/lang/String;

    iput-object p1, p0, Lvup;->f:Ljava/lang/String;

    :cond_a
    return-object v2
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lvup;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lvup;->K()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lvup;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lvup;->I()Lkotlinx/serialization/json/b;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lvup;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lvup;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p3, p4}, Lvup;->v(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    return-void
.end method

.method public final e(B)V
    .locals 1

    invoke-virtual {p0}, Lvup;->K()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    invoke-static {p1}, Leup;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lvup;->L(Ljava/lang/String;Lkotlinx/serialization/json/b;)V

    return-void
.end method

.method public final f(Le110;IB)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lvup;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p2

    invoke-static {p2}, Leup;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lvup;->L(Ljava/lang/String;Lkotlinx/serialization/json/b;)V

    return-void
.end method

.method public g(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lvup;->g:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lvup;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    if-nez p4, :cond_0

    iget-object v0, p0, Lvup;->d:Lc95;

    iget-boolean v0, v0, Lc95;->g:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lvup;->F(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final getJson()Lotp;
    .locals 0

    iget-object p0, p0, Lvup;->b:Lotp;

    return-object p0
.end method

.method public final h(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .locals 1

    invoke-virtual {p0}, Lvup;->K()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->f(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Leup;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lvup;->L(Ljava/lang/String;Lkotlinx/serialization/json/b;)V

    return-void
.end method

.method public final i(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;
    .locals 3

    iget-object v0, p0, Lvup;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lvup;->e:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->h()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lvup;->f:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Lvup;->K()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lnr90;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance p1, Lr5;

    invoke-direct {p1, p0, v1}, Lr5;-><init>(Lvup;Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isInline()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Leup;->a:Lkotlinx/serialization/internal/InlineClassDescriptor;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v0, Lr5;

    invoke-direct {v0, p0, v1, p1}, Lr5;-><init>(Lvup;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-object v0

    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_3
    new-instance v0, Lvup;

    iget-object v1, p0, Lvup;->c:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    iget-object p0, p0, Lvup;->b:Lotp;

    invoke-direct {v0, p0, v1, v2}, Lvup;-><init>(Lotp;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, p1}, Lvup;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;

    move-result-object p0

    return-object p0
.end method

.method public final j(S)V
    .locals 1

    invoke-virtual {p0}, Lvup;->K()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-static {p1}, Leup;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lvup;->L(Ljava/lang/String;Lkotlinx/serialization/json/b;)V

    return-void
.end method

.method public final k(Z)V
    .locals 1

    invoke-virtual {p0}, Lvup;->K()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Leup;->a(Ljava/lang/Boolean;)Lkotlinx/serialization/json/d;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lvup;->L(Ljava/lang/String;Lkotlinx/serialization/json/b;)V

    return-void
.end method

.method public final l(F)V
    .locals 1

    invoke-virtual {p0}, Lvup;->K()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lvup;->H(Ljava/lang/Object;F)V

    return-void
.end method

.method public final m(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lvup;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p2}, Leup;->a(Ljava/lang/Boolean;)Lkotlinx/serialization/json/d;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lvup;->L(Ljava/lang/String;Lkotlinx/serialization/json/b;)V

    return-void
.end method

.method public final n(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lvup;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Leup;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lvup;->L(Ljava/lang/String;Lkotlinx/serialization/json/b;)V

    return-void
.end method

.method public final o(Lkotlinx/serialization/json/b;)V
    .locals 1

    iget-object v0, p0, Lvup;->e:Ljava/lang/String;

    if-eqz v0, :cond_1

    instance-of v0, p1, Lkotlinx/serialization/json/c;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lvup;->f:Ljava/lang/String;

    invoke-static {p0, p1}, Lqzy;->u(Ljava/lang/String;Lkotlinx/serialization/json/b;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    sget-object v0, Lgup;->a:Lgup;

    invoke-virtual {p0, v0, p1}, Lvup;->v(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    return-void
.end method

.method public final p(I)V
    .locals 1

    invoke-virtual {p0}, Lvup;->K()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Leup;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lvup;->L(Ljava/lang/String;Lkotlinx/serialization/json/b;)V

    return-void
.end method

.method public final q(Lkotlinx/serialization/descriptors/SerialDescriptor;)Les8;
    .locals 0

    invoke-virtual {p0, p1}, Lvup;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Les8;

    move-result-object p0

    return-object p0
.end method

.method public final r(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lvup;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2}, Leup;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lvup;->L(Ljava/lang/String;Lkotlinx/serialization/json/b;)V

    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lvup;->K()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Leup;->c(Ljava/lang/String;)Lkotlinx/serialization/json/d;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lvup;->L(Ljava/lang/String;Lkotlinx/serialization/json/b;)V

    return-void
.end method

.method public final t(D)V
    .locals 1

    invoke-virtual {p0}, Lvup;->K()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lvup;->G(Ljava/lang/Object;D)V

    return-void
.end method

.method public final u(Le110;IS)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lvup;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p2

    invoke-static {p2}, Leup;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lvup;->L(Ljava/lang/String;Lkotlinx/serialization/json/b;)V

    return-void
.end method

.method public final v(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lvup;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lvup;->b:Lotp;

    if-nez v0, :cond_1

    invoke-interface {p1}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    iget-object v2, v1, Lotp;->b:Lff70;

    invoke-static {v0, v2}, Lvqa0;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;Lff70;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lxwy;

    move-result-object v2

    instance-of v2, v2, Lg110;

    if-nez v2, :cond_0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lxwy;

    move-result-object v0

    sget-object v2, Lwj60;->q:Lwj60;

    if-ne v0, v2, :cond_1

    :cond_0
    new-instance v0, Lvup;

    iget-object p0, p0, Lvup;->c:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lvup;-><init>(Lotp;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, p1, p2}, Lvup;->v(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, v1, Lotp;->a:Lc95;

    instance-of v2, p1, Lk7;

    iget-object v0, v0, Lc95;->m:Ljava/lang/Object;

    check-cast v0, Lav7;

    if-eqz v2, :cond_2

    sget-object v3, Lav7;->a:Lav7;

    if-eq v0, v3, :cond_6

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    if-eq v0, v3, :cond_4

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_4
    invoke-interface {p1}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lxwy;

    move-result-object v0

    sget-object v3, Llu90;->q:Llu90;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    sget-object v3, Llu90;->t:Llu90;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_0
    invoke-interface {p1}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {v1, v0}, Lqzy;->k(Lotp;Lkotlinx/serialization/descriptors/SerialDescriptor;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    :goto_1
    const/4 v0, 0x0

    :goto_2
    if-eqz v2, :cond_9

    move-object v1, p1

    check-cast v1, Lk7;

    if-eqz p2, :cond_8

    invoke-static {v1, p0, p2}, Lr0z;->q(Lk7;Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    if-eqz v0, :cond_7

    invoke-static {p1, v1, v0}, Lqzy;->y(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;Ljava/lang/String;)V

    :cond_7
    invoke-interface {v1}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lxwy;

    move-result-object p1

    invoke-static {p1}, Lqzy;->j(Lxwy;)V

    move-object p1, v1

    goto :goto_3

    :cond_8
    invoke-interface {v1}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    const-string p1, " should always be non-null. Please report issue to the kotlinx.serialization tracker."

    const-string p2, "Value for serializer "

    invoke-static {p2, p0, p1}, Lmcv;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_9
    :goto_3
    if-eqz v0, :cond_a

    invoke-interface {p1}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->h()Ljava/lang/String;

    move-result-object v1

    iput-object v0, p0, Lvup;->e:Ljava/lang/String;

    iput-object v1, p0, Lvup;->f:Ljava/lang/String;

    :cond_a
    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/KSerializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    return-void
.end method

.method public final w(J)V
    .locals 1

    invoke-virtual {p0}, Lvup;->K()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Leup;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lvup;->L(Ljava/lang/String;Lkotlinx/serialization/json/b;)V

    return-void
.end method

.method public final x(Le110;I)Lkotlinx/serialization/encoding/Encoder;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lvup;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2}, Lrbr;->d(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p1

    invoke-static {p1}, Lnr90;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p1, Lr5;

    invoke-direct {p1, p0, v0}, Lr5;-><init>(Lvup;Ljava/lang/String;)V

    return-object p1

    :cond_0
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isInline()Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Leup;->a:Lkotlinx/serialization/internal/InlineClassDescriptor;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Lr5;

    invoke-direct {p2, p0, v0, p1}, Lr5;-><init>(Lvup;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-object p2

    :cond_1
    iget-object p1, p0, Lvup;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final y()V
    .locals 2

    iget-object v0, p0, Lvup;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object p0, p0, Lvup;->c:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v1, Lkotlinx/serialization/json/JsonNull;->INSTANCE:Lkotlinx/serialization/json/JsonNull;

    invoke-virtual {p0, v0, v1}, Lvup;->L(Ljava/lang/String;Lkotlinx/serialization/json/b;)V

    return-void
.end method

.method public final z(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lvup;->J(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lvup;->H(Ljava/lang/Object;F)V

    return-void
.end method
