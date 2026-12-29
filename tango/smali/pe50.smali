.class public final Lpe50;
.super Lh5n;
.source "SourceFile"


# instance fields
.field public final K:Landroid/os/Bundle;

.field public final L:Lme50;

.field public M:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lme50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpe50;->K:Landroid/os/Bundle;

    iput-object p2, p0, Lpe50;->L:Lme50;

    const-string p1, ""

    iput-object p1, p0, Lpe50;->M:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final B(C)V
    .locals 1

    iget-object v0, p0, Lpe50;->K:Landroid/os/Bundle;

    iget-object p0, p0, Lpe50;->M:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putChar(Ljava/lang/String;C)V

    return-void
.end method

.method public final E()Z
    .locals 0

    iget-object p0, p0, Lpe50;->L:Lme50;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final a()Lff70;
    .locals 0

    iget-object p0, p0, Lpe50;->L:Lme50;

    iget-object p0, p0, Lme50;->a:Lff70;

    return-object p0
.end method

.method public final b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Les8;
    .locals 2

    iget-object p1, p0, Lpe50;->M:Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, Lpe50;->L:Lme50;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    sget-object p1, Lmqh;->a:Lmqh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    new-array v1, p1, [Lkotlin/Pair;

    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lkotlin/Pair;

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    iget-object v1, p0, Lpe50;->M:Ljava/lang/String;

    iget-object p0, p0, Lpe50;->K:Landroid/os/Bundle;

    invoke-virtual {p0, v1, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lpe50;

    invoke-direct {p0, p1, v0}, Lpe50;-><init>(Landroid/os/Bundle;Lme50;)V

    return-object p0
.end method

.method public final d0(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .locals 0

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->f(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lpe50;->M:Ljava/lang/String;

    iget-object p0, p0, Lpe50;->L:Lme50;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final e(B)V
    .locals 1

    iget-object v0, p0, Lpe50;->K:Landroid/os/Bundle;

    iget-object p0, p0, Lpe50;->M:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final h(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .locals 0

    iget-object p1, p0, Lpe50;->K:Landroid/os/Bundle;

    iget-object p0, p0, Lpe50;->M:Ljava/lang/String;

    invoke-virtual {p1, p0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final j(S)V
    .locals 1

    iget-object v0, p0, Lpe50;->K:Landroid/os/Bundle;

    iget-object p0, p0, Lpe50;->M:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final k(Z)V
    .locals 1

    iget-object v0, p0, Lpe50;->K:Landroid/os/Bundle;

    iget-object p0, p0, Lpe50;->M:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final l(F)V
    .locals 1

    iget-object v0, p0, Lpe50;->K:Landroid/os/Bundle;

    iget-object p0, p0, Lpe50;->M:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    return-void
.end method

.method public final p(I)V
    .locals 1

    iget-object v0, p0, Lpe50;->K:Landroid/os/Bundle;

    iget-object p0, p0, Lpe50;->M:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lpe50;->K:Landroid/os/Bundle;

    iget-object p0, p0, Lpe50;->M:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final t(D)V
    .locals 1

    iget-object v0, p0, Lpe50;->K:Landroid/os/Bundle;

    iget-object p0, p0, Lpe50;->M:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, p2}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    return-void
.end method

.method public final v(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)V
    .locals 3

    invoke-interface {p1}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sget-object v1, Lle50;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Llu6;->a:Ltj60;

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p0, p2}, Llu6;->b(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    sget-object v1, Lle50;->b:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p1, Lm2f;->b:Lm2f;

    check-cast p2, Landroid/os/Parcelable;

    invoke-virtual {p1, p0, p2}, Lm2f;->b(Lkotlinx/serialization/encoding/Encoder;Landroid/os/Parcelable;)V

    return-void

    :cond_1
    sget-object v1, Lle50;->c:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p1, Lsie;->b:Lsie;

    check-cast p2, Ljava/io/Serializable;

    invoke-virtual {p1, p0, p2}, Lsie;->b(Lkotlinx/serialization/encoding/Encoder;Ljava/io/Serializable;)V

    return-void

    :cond_2
    sget-object v1, Lle50;->d:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object p1, Ly6o;->a:Ltj60;

    check-cast p2, Landroid/os/IBinder;

    instance-of p1, p0, Lpe50;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lpe50;->K:Landroid/os/Bundle;

    iget-object p0, p0, Lpe50;->M:Ljava/lang/String;

    invoke-virtual {p1, p0, p2}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    goto :goto_0

    :cond_3
    sget-object p1, Ly6o;->a:Ltj60;

    iget-object p1, p1, Ltj60;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Laz4;->q(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->q(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_4
    sget-object v1, Lle50;->i:Lw42;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    sget-object v1, Lle50;->j:Lw42;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto/16 :goto_6

    :cond_5
    sget-object v1, Lle50;->k:Lw42;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    sget-object v1, Lle50;->l:Lw42;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto/16 :goto_5

    :cond_6
    sget-object v1, Lle50;->e:Lw42;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    sget-object v1, Lle50;->f:Lw42;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto/16 :goto_3

    :cond_7
    sget-object v1, Lle50;->g:Lw42;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    sget-object v1, Lle50;->h:Lw42;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto/16 :goto_2

    :cond_8
    sget-object v1, Lle50;->m:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    sget-object v1, Lle50;->n:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    sget-object v1, Lle50;->o:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_1

    :cond_9
    invoke-interface {p1}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sget-object v1, Lke50;->a:Lw42;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lpe50;->K:Landroid/os/Bundle;

    if-eqz v1, :cond_a

    iget-object p0, p0, Lpe50;->M:Ljava/lang/String;

    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lo8z;->F(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v2, p0, p1}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void

    :cond_a
    sget-object v1, Lke50;->b:Lw42;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object p0, p0, Lpe50;->M:Ljava/lang/String;

    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lo8z;->F(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v2, p0, p1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void

    :cond_b
    sget-object v1, Lke50;->c:Le110;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object p0, p0, Lpe50;->M:Ljava/lang/String;

    check-cast p2, [Z

    invoke-virtual {v2, p0, p2}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    return-void

    :cond_c
    sget-object v1, Lke50;->d:Le110;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object p0, p0, Lpe50;->M:Ljava/lang/String;

    check-cast p2, [C

    invoke-virtual {v2, p0, p2}, Landroid/os/Bundle;->putCharArray(Ljava/lang/String;[C)V

    return-void

    :cond_d
    sget-object v1, Lke50;->e:Le110;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object p0, p0, Lpe50;->M:Ljava/lang/String;

    check-cast p2, [D

    invoke-virtual {v2, p0, p2}, Landroid/os/BaseBundle;->putDoubleArray(Ljava/lang/String;[D)V

    return-void

    :cond_e
    sget-object v1, Lke50;->f:Le110;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object p0, p0, Lpe50;->M:Ljava/lang/String;

    check-cast p2, [F

    invoke-virtual {v2, p0, p2}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    return-void

    :cond_f
    sget-object v1, Lke50;->g:Le110;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object p0, p0, Lpe50;->M:Ljava/lang/String;

    check-cast p2, [I

    invoke-virtual {v2, p0, p2}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    return-void

    :cond_10
    sget-object v1, Lke50;->h:Le110;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object p0, p0, Lpe50;->M:Ljava/lang/String;

    check-cast p2, [J

    invoke-virtual {v2, p0, p2}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    return-void

    :cond_11
    sget-object v1, Lke50;->i:Lw42;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object p0, p0, Lpe50;->M:Ljava/lang/String;

    check-cast p2, [Ljava/lang/String;

    invoke-virtual {v2, p0, p2}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    :cond_12
    invoke-interface {p1, p0, p2}, Lkotlinx/serialization/KSerializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    return-void

    :cond_13
    :goto_1
    sget-object p1, Lg380;->a:Lg380;

    check-cast p2, Landroid/util/SparseArray;

    invoke-virtual {p1, p0, p2}, Lg380;->b(Lkotlinx/serialization/encoding/Encoder;Landroid/util/SparseArray;)V

    return-void

    :cond_14
    :goto_2
    sget-object p1, Lg1z;->a:Lg1z;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p1, p0, p2}, Lg1z;->b(Lkotlinx/serialization/encoding/Encoder;Ljava/util/List;)V

    return-void

    :cond_15
    :goto_3
    sget-object p1, Lf1z;->a:Ltj60;

    check-cast p2, [Landroid/os/Parcelable;

    instance-of p1, p0, Lpe50;

    if-eqz p1, :cond_16

    iget-object p1, p0, Lpe50;->K:Landroid/os/Bundle;

    iget-object p0, p0, Lpe50;->M:Ljava/lang/String;

    invoke-virtual {p1, p0, p2}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_4

    :cond_16
    sget-object p1, Lf1z;->a:Ltj60;

    iget-object p1, p1, Ltj60;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Laz4;->q(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->q(Ljava/lang/Object;)V

    :goto_4
    return-void

    :cond_17
    :goto_5
    sget-object p1, Lku6;->a:Lku6;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p1, p0, p2}, Lku6;->b(Lkotlinx/serialization/encoding/Encoder;Ljava/util/List;)V

    return-void

    :cond_18
    :goto_6
    sget-object p1, Liu6;->a:Ltj60;

    check-cast p2, [Ljava/lang/CharSequence;

    instance-of p1, p0, Lpe50;

    if-eqz p1, :cond_19

    iget-object p1, p0, Lpe50;->K:Landroid/os/Bundle;

    iget-object p0, p0, Lpe50;->M:Ljava/lang/String;

    invoke-virtual {p1, p0, p2}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_19
    sget-object p1, Liu6;->a:Ltj60;

    iget-object p1, p1, Ltj60;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Laz4;->q(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->q(Ljava/lang/Object;)V

    :goto_7
    return-void
.end method

.method public final w(J)V
    .locals 1

    iget-object v0, p0, Lpe50;->K:Landroid/os/Bundle;

    iget-object p0, p0, Lpe50;->M:Ljava/lang/String;

    invoke-virtual {v0, p0, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public final y()V
    .locals 2

    iget-object v0, p0, Lpe50;->M:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object p0, p0, Lpe50;->K:Landroid/os/Bundle;

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
