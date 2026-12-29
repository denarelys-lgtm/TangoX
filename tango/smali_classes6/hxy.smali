.class public abstract synthetic Lhxy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I

.field public static final synthetic b:I

.field public static final synthetic c:I

.field public static final synthetic d:I

.field public static final synthetic e:I

.field public static final synthetic f:I

.field public static final synthetic g:I

.field public static final synthetic h:I

.field public static final synthetic i:I

.field public static final synthetic j:I

.field public static final synthetic k:I

.field public static final synthetic l:I

.field public static final synthetic m:I

.field public static final synthetic n:I


# direct methods
.method public static A(Lorg/json/JSONObject;)Lx0h;
    .locals 13

    const-string v0, "sameDayIndex"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "DraftManager"

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_0
    move v5, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "Missing property = sameDayIndex. Set default = 0"

    invoke-static {v1, v0, v3, v4, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    new-instance v8, Lw0h;

    const-string v0, "preview"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "preview_rotation"

    const-string v4, "ROTATION_0"

    invoke-virtual {p0, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/banuba/sdk/core/Rotation;->valueOf(Ljava/lang/String;)Lcom/banuba/sdk/core/Rotation;

    move-result-object v1

    invoke-direct {v8, v0, v1}, Lw0h;-><init>(Landroid/net/Uri;Lcom/banuba/sdk/core/Rotation;)V

    const-string v0, "created_at"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    new-instance v9, Ljava/io/File;

    const-string v0, "dir"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_2
    move-wide v10, v0

    goto :goto_3

    :cond_2
    sget-object p0, Lg5b0;->v2:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "Missing property = duration. Set default = 0"

    invoke-static {v0, p0, v3, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_2

    :goto_3
    new-instance v4, Lx0h;

    const/4 v12, 0x0

    invoke-direct/range {v4 .. v12}, Lx0h;-><init>(IJLw0h;Ljava/io/File;JLx0h;)V

    return-object v4
.end method

.method public static final B(Lkotlinx/serialization/descriptors/SerialDescriptor;[Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 7

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {p1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p1

    add-int/2addr v0, p1

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e()I

    move-result p1

    const/4 v1, 0x1

    move v2, v1

    :goto_0
    const/4 v3, 0x0

    if-lez p1, :cond_0

    move v4, v1

    goto :goto_1

    :cond_0
    move v4, v3

    :goto_1
    if-eqz v4, :cond_2

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e()I

    move-result v4

    add-int/lit8 v5, p1, -0x1

    sub-int/2addr v4, p1

    invoke-interface {p0, v4}, Lkotlinx/serialization/descriptors/SerialDescriptor;->d(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p1

    mul-int/lit8 v2, v2, 0x1f

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->h()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_1
    add-int/2addr v2, v3

    move p1, v5

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e()I

    move-result p1

    move v4, v1

    :goto_2
    if-lez p1, :cond_3

    move v5, v1

    goto :goto_3

    :cond_3
    move v5, v3

    :goto_3
    if-eqz v5, :cond_5

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e()I

    move-result v5

    add-int/lit8 v6, p1, -0x1

    sub-int/2addr v5, p1

    invoke-interface {p0, v5}, Lkotlinx/serialization/descriptors/SerialDescriptor;->d(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p1

    mul-int/lit8 v4, v4, 0x1f

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lxwy;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lxwy;->hashCode()I

    move-result p1

    goto :goto_4

    :cond_4
    move p1, v3

    :goto_4
    add-int/2addr v4, p1

    move p1, v6

    goto :goto_2

    :cond_5
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v4

    return v0
.end method

.method public static C(Lpwy;Ljava/lang/Object;)Lpwy;
    .locals 3

    sget-object v0, Luhb0;->a:Luhb0;

    new-instance v1, Ldc8;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1}, Ldc8;-><init>(Lmy9;Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, Lhxy;->D(Lpwy;Luhb0;Lu9l;)Lpwy;

    move-result-object p0

    return-object p0
.end method

.method public static final D(Lpwy;Luhb0;Lu9l;)Lpwy;
    .locals 6

    new-instance v0, Lpwy;

    iget-object v1, p0, Lpwy;->a:Lqrj;

    new-instance v2, Lui60;

    new-instance v3, Lt610;

    const/4 v4, 0x0

    const/16 v5, 0x8

    invoke-direct {v3, p2, v4, v5}, Lt610;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-direct {v2, p1, v3}, Lui60;-><init>(Luhb0;Lt610;)V

    new-instance p1, Lqu00;

    const/16 p2, 0x16

    invoke-direct {p1, v1, v2, p2}, Lqu00;-><init>(Lqrj;Ljava/lang/Object;I)V

    iget-object p2, p0, Lpwy;->b:Locd0;

    iget-object p0, p0, Lpwy;->c:Lxwn;

    invoke-direct {v0, p1, p2, p0}, Lpwy;-><init>(Lqrj;Locd0;Lxwn;)V

    return-object v0
.end method

.method public static final E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;
    .locals 4

    new-instance v0, Lpwy;

    iget-object v1, p0, Lpwy;->a:Lqrj;

    new-instance v2, Lftj;

    const/16 v3, 0x8

    invoke-direct {v2, v3, v1, p1}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    iget-object p1, p0, Lpwy;->b:Locd0;

    iget-object p0, p0, Lpwy;->c:Lxwn;

    invoke-direct {v0, v2, p1, p0}, Lpwy;-><init>(Lqrj;Locd0;Lxwn;)V

    return-object v0
.end method

.method public static F(Ljava/lang/String;)Lw0z;
    .locals 10

    invoke-static {p0}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;)I

    move-result v0

    if-gez v0, :cond_0

    sget-object p0, Lw0z;->b:Lbpg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lqqh;->c:Lqqh;

    return-object p0

    :cond_0
    sget-object v0, Lw0z;->b:Lbpg;

    new-instance v0, Ly0z;

    invoke-direct {v0}, Lz490;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    const/16 v3, 0x3e8

    const/4 v4, -0x1

    if-ltz v1, :cond_5

    move v5, v2

    move v6, v5

    move v7, v4

    :goto_0
    if-ne v2, v3, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x26

    if-ne v8, v9, :cond_2

    invoke-static {v0, p0, v6, v7, v5}, Lhxy;->r(Ly0z;Ljava/lang/String;III)V

    add-int/lit8 v6, v5, 0x1

    add-int/lit8 v2, v2, 0x1

    move v7, v4

    goto :goto_1

    :cond_2
    const/16 v9, 0x3d

    if-ne v8, v9, :cond_3

    if-ne v7, v4, :cond_3

    move v7, v5

    :cond_3
    :goto_1
    if-eq v5, v1, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    move v4, v7

    goto :goto_2

    :cond_5
    move v6, v2

    :goto_2
    if-ne v2, v3, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0, p0, v6, v4, v1}, Lhxy;->r(Ly0z;Ljava/lang/String;III)V

    :goto_3
    new-instance p0, La1z;

    iget-object v0, v0, Lz490;->a:Ljava/util/Map;

    invoke-direct {p0, v0}, Ltt90;-><init>(Ljava/util/Map;)V

    return-object p0
.end method

.method public static G(Lsqs;Ljava/lang/String;Ld2o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;I)Ljava/lang/Object;
    .locals 11

    sget-object v1, Lb2o;->b:Lb2o;

    and-int/lit8 v2, p7, 0x20

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v2, p5

    :goto_0
    and-int/lit8 v3, p7, 0x40

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    :goto_1
    move v10, v3

    goto :goto_2

    :cond_1
    const/4 v3, 0x1

    goto :goto_1

    :goto_2
    sget-object v5, Lz1o;->f:Lz1o;

    sget-object v3, Lj2o;->a:Lg2o;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lg2o;->b:Lf2o;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v4, Le2o;

    const/4 v7, 0x1

    const/4 v8, 0x0

    move v9, v7

    invoke-direct/range {v4 .. v10}, Le2o;-><init>(Lz1o;Lj2o;ZZZZ)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v5, Lyll;->b:Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string v5, "Accept"

    const-string v6, "application/x-protobuf"

    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_2

    const-string v5, "x-recaptcha-token"

    invoke-interface {v3, v5, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    :cond_2
    if-eqz p4, :cond_3

    const-string p3, "x-integrity-token"

    invoke-interface {v3, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    :cond_3
    if-eqz v2, :cond_4

    const-string p3, "X-Verification"

    invoke-interface {v3, p3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    :cond_4
    const-string p3, "X-request-platform"

    const-string v0, "android"

    invoke-interface {v3, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v8, 0x20

    move-object v0, p0

    move-object v2, p1

    move-object/from16 v7, p6

    move-object v5, v4

    move-object v4, v3

    move-object v3, p2

    invoke-static/range {v0 .. v8}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final H(Leg40;Lmd40;Lofb0;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-interface {p0, p2}, Leg40;->d(Lofb0;)V

    return-void

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1
    invoke-interface {p0, p2}, Leg40;->e(Lofb0;)V

    return-void

    :cond_2
    invoke-interface {p0, p2}, Leg40;->h(Lofb0;)V

    return-void
.end method

.method public static I(Lbk60;)Lorg/json/JSONObject;
    .locals 13

    iget v0, p0, Lbk60;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "current"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iget-object p0, p0, Lbk60;->b:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx0h;

    new-instance v3, Lorg/json/JSONObject;

    iget v4, v2, Lx0h;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    const-string v6, "sameDayIndex"

    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, Lx0h;->c:Lw0h;

    iget-object v6, v4, Lw0h;->a:Landroid/net/Uri;

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v7, v6

    new-instance v6, Lkotlin/Pair;

    const-string v8, "preview"

    invoke-direct {v6, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v4, Lw0h;->b:Lcom/banuba/sdk/core/Rotation;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lkotlin/Pair;

    const-string v8, "preview_rotation"

    invoke-direct {v7, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v8, v2, Lx0h;->b:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v8, Lkotlin/Pair;

    const-string v9, "created_at"

    invoke-direct {v8, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, Lx0h;->d:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    new-instance v9, Lkotlin/Pair;

    const-string v10, "dir"

    invoke-direct {v9, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v10, v2, Lx0h;->e:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v10, Lkotlin/Pair;

    const-string v11, "duration"

    invoke-direct {v10, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, Lx0h;->f:Lx0h;

    if-eqz v2, :cond_0

    iget-wide v11, v2, Lx0h;->b:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    new-instance v11, Lkotlin/Pair;

    const-string v4, "parent"

    invoke-direct {v11, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v5 .. v11}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance p0, Lkotlin/Pair;

    const-string v2, "available"

    invoke-direct {p0, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public static final J(Ljava/lang/String;)Lnr10;
    .locals 2

    invoke-static {p0}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "birthday"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lnr10;->c:Lnr10;

    return-object p0

    :sswitch_1
    const-string v1, "photo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lnr10;->b:Lnr10;

    return-object p0

    :sswitch_2
    const-string v1, "name"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lnr10;->a:Lnr10;

    return-object p0

    :sswitch_3
    const-string v1, "status"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lnr10;->d:Lnr10;

    return-object p0

    :cond_0
    :goto_0
    new-instance v0, Ljava/lang/UnknownError;

    const-string v1, "UnknownType for ProfileEditSection: "

    invoke-static {v1, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/UnknownError;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x3532300e -> :sswitch_3
        0x337a8b -> :sswitch_2
        0x65b3e32 -> :sswitch_1
        0x3fbd627d -> :sswitch_0
    .end sparse-switch
.end method

.method public static final K(Ljava/time/LocalDate;)J
    .locals 2

    sget-object v0, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-virtual {p0, v0}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p0

    invoke-interface {p0}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final L(IILjava/lang/String;)I
    .locals 1

    :goto_0
    if-le p1, p0, :cond_0

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lkotlin/text/CharsKt;->c(C)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    return p1
.end method

.method public static final M(IILjava/lang/String;)I
    .locals 1

    :goto_0
    if-ge p0, p1, :cond_0

    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lkotlin/text/CharsKt;->c(C)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return p0
.end method

.method public static final a(ILjava/time/LocalDate;Lkotlin/jvm/functions/Function1;Lqav;Llr8;I)V
    .locals 9

    move-object v6, p4

    check-cast v6, Lill;

    const p4, 0x50f8a077

    invoke-virtual {v6, p4}, Lill;->h0(I)Lill;

    and-int/lit8 p4, p5, 0x6

    if-nez p4, :cond_1

    invoke-virtual {v6, p0}, Lill;->d(I)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, 0x4

    goto :goto_0

    :cond_0
    const/4 p4, 0x2

    :goto_0
    or-int/2addr p4, p5

    goto :goto_1

    :cond_1
    move p4, p5

    :goto_1
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_3

    invoke-virtual {v6, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p4, v0

    :cond_3
    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_5

    invoke-virtual {v6, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x100

    goto :goto_3

    :cond_4
    const/16 v0, 0x80

    :goto_3
    or-int/2addr p4, v0

    :cond_5
    and-int/lit16 v0, p5, 0xc00

    if-nez v0, :cond_7

    invoke-virtual {v6, p3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x800

    goto :goto_4

    :cond_6
    const/16 v0, 0x400

    :goto_4
    or-int/2addr p4, v0

    :cond_7
    and-int/lit16 v0, p4, 0x493

    const/16 v1, 0x492

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_8

    move v0, v3

    goto :goto_5

    :cond_8
    move v0, v2

    :goto_5
    and-int/2addr p4, v3

    invoke-virtual {v6, p4, v0}, Lill;->W(IZ)Z

    move-result p4

    if-eqz p4, :cond_a

    if-eqz p1, :cond_9

    move v0, v3

    goto :goto_6

    :cond_9
    move v0, v2

    :goto_6
    const/4 p4, 0x0

    const/4 v1, 0x3

    invoke-static {p4, v1}, Lmxh;->f(Lekj;I)Luyh;

    move-result-object v2

    sget-object v3, Lcu9;->e:Lfe4;

    const/16 v4, 0xd

    invoke-static {p4, v3, p4, v4}, Lmxh;->c(Lj4d0;Lfe4;Lkotlin/jvm/functions/Function1;I)Luyh;

    move-result-object v5

    invoke-virtual {v2, v5}, Ltyh;->a(Ltyh;)Luyh;

    move-result-object v2

    invoke-static {p4, v1}, Lmxh;->h(Lekj;I)Lpfi;

    move-result-object v1

    invoke-static {p4, v3, p4, v4}, Lmxh;->l(Lj4d0;Lfe4;Lkotlin/jvm/functions/Function1;I)Lpfi;

    move-result-object p4

    invoke-virtual {v1, p4}, Lofi;->a(Lofi;)Lpfi;

    move-result-object v3

    new-instance p4, Lt4b;

    invoke-direct {p4, p3, p1, p2, p0}, Lt4b;-><init>(Lqav;Ljava/time/LocalDate;Lkotlin/jvm/functions/Function1;I)V

    const v1, 0x3122309f

    invoke-static {v1, v6, p4}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v5

    const v7, 0x30d80

    const/16 v8, 0x12

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lh5n;->O(ZLqav;Ltyh;Lofi;Ljava/lang/String;Lrm8;Llr8;II)V

    goto :goto_7

    :cond_a
    invoke-virtual {v6}, Lill;->Z()V

    :goto_7
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object p4

    if-eqz p4, :cond_b

    new-instance v0, Lcpl;

    move v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcpl;-><init>(ILjava/time/LocalDate;Lkotlin/jvm/functions/Function1;Lqav;I)V

    iput-object v0, p4, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final b(ILlr8;Lqav;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 34

    move/from16 v4, p0

    move-object/from16 v3, p2

    move-object/from16 v10, p1

    check-cast v10, Lill;

    const v0, -0x6de20a2d

    invoke-virtual {v10, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v4, 0x6

    move-object/from16 v1, p3

    if-nez v0, :cond_1

    invoke-virtual {v10, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p4

    invoke-virtual {v10, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    goto :goto_3

    :cond_3
    move-object/from16 v2, p4

    :goto_3
    and-int/lit16 v5, v4, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v10, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_4

    :cond_4
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    :cond_5
    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_6

    move v5, v7

    goto :goto_5

    :cond_6
    move v5, v8

    :goto_5
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v10, v6, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v5, "CreatorStatisticsTestTags_CalendarPicker"

    invoke-static {v3, v5}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v5

    sget-object v6, Leua0;->a:Lx7h;

    invoke-virtual {v10, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldua0;

    invoke-virtual {v9}, Ldua0;->j()Ltfa0;

    move-result-object v9

    invoke-virtual {v9}, Ltfa0;->a()J

    move-result-wide v11

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v9}, Le750;->b(F)Ld750;

    move-result-object v9

    invoke-static {v5, v11, v12, v9}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v11

    const/16 v17, 0x0

    const/16 v19, 0x1f

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v2

    invoke-static/range {v11 .. v19}, Lqqa0;->m(Lqav;JLnmo;ZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v2

    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v9, v5, v2}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v2

    sget-object v5, Lcu9;->k:Lee4;

    new-instance v11, Ln42;

    new-instance v12, Lj42;

    invoke-direct {v12, v8}, Lj42;-><init>(I)V

    const/high16 v13, 0x40800000    # 4.0f

    invoke-direct {v11, v13, v7, v12}, Ln42;-><init>(FZLo42;)V

    const/16 v12, 0x36

    invoke-static {v11, v5, v10, v12}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v5

    iget-wide v11, v10, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v10, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v13, v10, Lill;->S:Z

    if-eqz v13, :cond_7

    sget-object v13, Ljnq;->T:Lvcp;

    invoke-virtual {v10, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v10}, Lill;->s0()V

    :goto_6
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v10, v5, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v10, v12, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v11, Lkld;->k:Lxq8;

    invoke-static {v10, v5, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v10, v2, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lj9b0;->c:Lx7h;

    invoke-virtual {v10, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->d:Ltsn;

    iget-object v2, v2, Ltsn;->d:Lzqb0;

    invoke-virtual {v10, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->f()Lehq;

    move-result-object v5

    invoke-virtual {v5}, Lehq;->f()J

    move-result-wide v11

    and-int/lit8 v28, v0, 0xe

    const/16 v29, 0x0

    const v30, 0x1fffa

    move-object v0, v6

    const/4 v6, 0x0

    move v5, v9

    const/4 v9, 0x0

    move v13, v8

    move-object/from16 v27, v10

    move-wide/from16 v32, v11

    move v12, v7

    move-wide/from16 v7, v32

    const-wide/16 v10, 0x0

    move v14, v12

    const/4 v12, 0x0

    move v15, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v18, v15

    move/from16 v17, v16

    const-wide/16 v15, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    move/from16 v22, v20

    const-wide/16 v19, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    move/from16 v25, v23

    const/16 v23, 0x0

    move/from16 v26, v24

    const/16 v24, 0x0

    move/from16 v31, v25

    const/16 v25, 0x0

    move/from16 v32, v5

    move-object v5, v1

    move/from16 v1, v32

    move/from16 v32, v26

    move-object/from16 v26, v2

    move/from16 v2, v32

    invoke-static/range {v5 .. v30}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v10, v27

    const v5, 0x7f0803fc

    invoke-static {v5, v10, v2}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v5

    invoke-virtual {v10, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->f()Lehq;

    move-result-object v0

    invoke-virtual {v0}, Lehq;->f()J

    move-result-wide v8

    sget-object v0, Lnav;->a:Lnav;

    invoke-static {v0, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v7

    const/16 v11, 0x1b8

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const/4 v12, 0x1

    invoke-virtual {v10, v12}, Lill;->q(Z)V

    goto :goto_7

    :cond_8
    invoke-virtual {v10}, Lill;->Z()V

    :goto_7
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lk8t;

    const/16 v5, 0x9

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Lk8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/time/LocalDate;Ljava/time/LocalDate;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 33

    move/from16 v5, p5

    move-object/from16 v10, p4

    check-cast v10, Lill;

    const v0, 0x378be03c

    invoke-virtual {v10, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v10, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v5

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move v2, v5

    :goto_1
    and-int/lit8 v3, v5, 0x30

    move-object/from16 v7, p1

    if-nez v3, :cond_3

    invoke-virtual {v10, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v5, 0x180

    if-nez v3, :cond_5

    move-object/from16 v3, p2

    invoke-virtual {v10, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    goto :goto_4

    :cond_5
    move-object/from16 v3, p2

    :goto_4
    and-int/lit16 v4, v5, 0xc00

    move-object/from16 v8, p3

    if-nez v4, :cond_7

    invoke-virtual {v10, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_5

    :cond_6
    const/16 v4, 0x400

    :goto_5
    or-int/2addr v2, v4

    :cond_7
    and-int/lit16 v4, v5, 0x6000

    sget-object v12, Lnav;->a:Lnav;

    if-nez v4, :cond_9

    invoke-virtual {v10, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_6

    :cond_8
    const/16 v4, 0x2000

    :goto_6
    or-int/2addr v2, v4

    :cond_9
    and-int/lit16 v4, v2, 0x2493

    const/16 v6, 0x2492

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v4, v6, :cond_a

    move v4, v14

    goto :goto_7

    :cond_a
    move v4, v13

    :goto_7
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v10, v6, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_d

    const/4 v4, 0x0

    const/4 v6, 0x3

    invoke-static {v12, v4, v6}, Li5n;->k(Lqav;Lj4d0;I)Lqav;

    move-result-object v4

    sget-object v6, Lcu9;->k:Lee4;

    new-instance v9, Ln42;

    new-instance v11, Lj42;

    invoke-direct {v11, v13}, Lj42;-><init>(I)V

    const/high16 v15, 0x41400000    # 12.0f

    invoke-direct {v9, v15, v14, v11}, Ln42;-><init>(FZLo42;)V

    const/16 v11, 0x36

    invoke-static {v9, v6, v10, v11}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v6

    iget-wide v13, v10, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v10, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v13, v10, Lill;->S:Z

    sget-object v14, Ljnq;->T:Lvcp;

    if-eqz v13, :cond_b

    invoke-virtual {v10, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v10}, Lill;->s0()V

    :goto_8
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v10, v6, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v10, v11, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v11, Lkld;->k:Lxq8;

    invoke-static {v10, v9, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Lvqa0;->t(Llr8;)V

    sget-object v9, Lkld;->e:Lfo8;

    invoke-static {v10, v4, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const-string v4, "CreatorStatisticsTestTags_CalendarPrev"

    invoke-static {v12, v4}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v4

    and-int/lit8 v15, v2, 0x70

    or-int/lit16 v15, v15, 0xc00

    move/from16 v18, v15

    shr-int/lit8 v15, v2, 0x3

    and-int/lit16 v1, v15, 0x380

    or-int v18, v18, v1

    move-object/from16 v20, v6

    const v6, 0x7f0803ee

    move/from16 v32, v1

    move-object v1, v9

    move-object v0, v11

    move/from16 v11, v18

    move-object v9, v4

    move-object/from16 v4, v20

    invoke-static/range {v6 .. v11}, Lhxy;->a(ILjava/time/LocalDate;Lkotlin/jvm/functions/Function1;Lqav;Llr8;I)V

    const/high16 v6, 0x42800000    # 64.0f

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static {v12, v6, v7, v8}, Lvd70;->u(Lqav;FFI)Lqav;

    move-result-object v6

    sget-object v7, Leua0;->a:Lx7h;

    invoke-virtual {v10, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldua0;

    invoke-virtual {v8}, Ldua0;->j()Ltfa0;

    move-result-object v8

    invoke-virtual {v8}, Ltfa0;->a()J

    move-result-wide v8

    const v11, 0x461c3c00    # 9999.0f

    invoke-static {v11}, Le750;->b(F)Ld750;

    move-result-object v11

    invoke-static {v6, v8, v9, v11}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v6

    const/high16 v8, 0x40c00000    # 6.0f

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v9, v8, v6}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v6

    sget-object v8, Lcu9;->e:Lfe4;

    const/4 v9, 0x0

    invoke-static {v8, v9}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v8

    move v9, v2

    iget-wide v2, v10, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v10, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v11, v10, Lill;->S:Z

    if-eqz v11, :cond_c

    invoke-virtual {v10, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v10}, Lill;->s0()V

    :goto_9
    invoke-static {v10, v8, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v10, v0, v10}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v10, v6, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lj9b0;->c:Lx7h;

    invoke-virtual {v10, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9b0;

    iget-object v0, v0, Li9b0;->d:Ltsn;

    iget-object v0, v0, Ltsn;->d:Lzqb0;

    invoke-virtual {v10, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->f()J

    move-result-wide v1

    and-int/lit8 v29, v9, 0xe

    const/16 v30, 0x0

    const v31, 0x1fffa

    const/4 v7, 0x0

    move-object/from16 v28, v10

    const/4 v10, 0x0

    move-object v3, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move v4, v15

    const/4 v15, 0x0

    const/4 v6, 0x1

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v0

    move-wide v8, v1

    move v0, v6

    move-object/from16 v6, p0

    invoke-static/range {v6 .. v31}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v10, v28

    invoke-virtual {v10, v0}, Lill;->q(Z)V

    const-string v1, "CreatorStatisticsTestTags_CalendarNext"

    invoke-static {v3, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v9

    and-int/lit8 v1, v4, 0x70

    or-int/lit16 v1, v1, 0xc00

    or-int v11, v1, v32

    const v6, 0x7f0803f0

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    invoke-static/range {v6 .. v11}, Lhxy;->a(ILjava/time/LocalDate;Lkotlin/jvm/functions/Function1;Lqav;Llr8;I)V

    invoke-virtual {v10, v0}, Lill;->q(Z)V

    goto :goto_a

    :cond_d
    invoke-virtual {v10}, Lill;->Z()V

    :goto_a
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Ly4r;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Ly4r;-><init>(Ljava/lang/String;Ljava/time/LocalDate;Ljava/time/LocalDate;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final d(Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v0, p6

    move-object/from16 v13, p5

    check-cast v13, Lill;

    const v6, -0x5570e8ea

    invoke-virtual {v13, v6}, Lill;->h0(I)Lill;

    and-int/lit8 v6, v0, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v0

    goto :goto_1

    :cond_1
    move v6, v0

    :goto_1
    and-int/lit8 v7, v0, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v13, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v13, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v6, v7

    :cond_5
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v13, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v6, v7

    :cond_7
    and-int/lit16 v7, v0, 0x6000

    if-nez v7, :cond_9

    invoke-virtual {v13, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_5

    :cond_8
    const/16 v7, 0x2000

    :goto_5
    or-int/2addr v6, v7

    :cond_9
    and-int/lit16 v7, v6, 0x2493

    const/16 v8, 0x2492

    const/4 v9, 0x1

    if-eq v7, v8, :cond_a

    move v7, v9

    goto :goto_6

    :cond_a
    const/4 v7, 0x0

    :goto_6
    and-int/lit8 v8, v6, 0x1

    invoke-virtual {v13, v8, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-virtual {v13, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, Lkr8;->a:Le0i;

    if-nez v7, :cond_b

    if-ne v8, v10, :cond_c

    :cond_b
    invoke-static {v2}, Lhxy;->K(Ljava/time/LocalDate;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v13, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-virtual {v13, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_d

    if-ne v8, v10, :cond_e

    :cond_d
    invoke-static {v3}, Lhxy;->K(Ljava/time/LocalDate;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v13, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    invoke-virtual {v13, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_f

    if-ne v8, v10, :cond_10

    :cond_f
    invoke-static {v1}, Lhxy;->K(Ljava/time/LocalDate;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v13, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v8, Lkotlin/ranges/IntRange;

    invoke-virtual {v2}, Ljava/time/LocalDate;->getYear()I

    move-result v10

    invoke-virtual {v3}, Ljava/time/LocalDate;->getYear()I

    move-result v11

    invoke-direct {v8, v10, v11, v9}, Lkotlin/ranges/a;-><init>(III)V

    new-instance v14, Lknz;

    const/16 v17, 0x0

    invoke-direct/range {v14 .. v19}, Lknz;-><init>(JIJ)V

    const/16 v9, 0xa

    invoke-static {v7, v8, v14, v13, v9}, Lgjc;->p(Ljava/lang/Long;Lkotlin/ranges/IntRange;Lknz;Llr8;I)Lojc;

    move-result-object v7

    invoke-static {v13}, Lbqa0;->g0(Llr8;)Lshc;

    move-result-object v10

    new-instance v8, Lojw;

    const/16 v11, 0x8

    invoke-direct {v8, v11, v7, v4, v5}, Lojw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v11, -0x28bccbd8

    invoke-static {v11, v13, v8}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v8

    new-instance v11, Lojq;

    const/16 v12, 0xb

    invoke-direct {v11, v5, v12}, Lojq;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v12, 0x6cd81caa

    invoke-static {v12, v13, v11}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v11

    new-instance v12, Lzwm;

    invoke-direct {v12, v9, v7, v10}, Lzwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x59b5e57f    # 6.3999131E15f

    invoke-static {v7, v13, v12}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v12

    shr-int/lit8 v6, v6, 0xc

    and-int/lit8 v6, v6, 0xe

    const v7, 0x6000c30

    or-int v14, v6, v7

    const/16 v15, 0xb4

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v6, v8

    move-object v8, v11

    const/4 v11, 0x0

    invoke-static/range {v5 .. v15}, Lzhc;->a(Lkotlin/jvm/functions/Function0;Lrm8;Lqav;Lkotlin/jvm/functions/Function2;Lyu60;Lshc;Lpjg;Lrm8;Llr8;II)V

    goto :goto_7

    :cond_11
    invoke-virtual {v13}, Lill;->Z()V

    :goto_7
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_12

    new-instance v0, Lfnz;

    const/4 v7, 0x2

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lfnz;-><init>(Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final e(Ljava/lang/String;Lav30;Lqav;Llr8;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v2, -0xbf5000b

    invoke-virtual {v0, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p4

    :goto_1
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    goto :goto_3

    :cond_3
    move-object/from16 v3, p1

    :goto_3
    or-int/lit16 v2, v2, 0x180

    and-int/lit16 v4, v2, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_4

    move v4, v6

    goto :goto_4

    :cond_4
    move v4, v7

    :goto_4
    and-int/2addr v2, v6

    invoke-virtual {v0, v2, v4}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    const/high16 v2, 0x42900000    # 72.0f

    sget-object v4, Lnav;->a:Lnav;

    if-eqz v1, :cond_5

    const v5, -0x73edfdab

    invoke-virtual {v0, v5}, Lill;->f0(I)V

    new-instance v5, Lmdo;

    const/4 v6, 0x0

    const v8, 0xfffe

    invoke-direct {v5, v8, v1, v6}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move-object v6, v0

    new-instance v0, Lmdo;

    move v8, v2

    iget-object v2, v5, Lmdo;->b:Lrdo;

    iget-object v3, v5, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    move-object v9, v4

    const/4 v4, 0x0

    const/4 v10, 0x0

    move-object v11, v6

    const/4 v6, 0x0

    move v12, v7

    const/4 v7, 0x0

    move v13, v8

    const/4 v8, 0x0

    move-object v14, v9

    const/4 v9, 0x0

    move-object v15, v10

    iget-object v10, v5, Lmdo;->j:Lkdo;

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move/from16 v17, v12

    const/4 v12, 0x0

    iget-object v5, v5, Lmdo;->m:Llco;

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move/from16 v19, v13

    move-object v13, v5

    move-object v5, v15

    const/4 v15, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    move-object/from16 v21, v18

    invoke-direct/range {v0 .. v16}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    move-object/from16 v14, v21

    const/high16 v13, 0x42900000    # 72.0f

    invoke-static {v14, v13}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v1

    sget-object v2, Le750;->a:Ld750;

    invoke-static {v1, v2}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v4

    const/4 v10, 0x0

    const/16 v12, 0x1f

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v11, p1

    invoke-static/range {v4 .. v12}, Lqqa0;->m(Lqav;JLnmo;ZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v2, 0x0

    move-object/from16 v3, v20

    invoke-static/range {v0 .. v5}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    move-object v11, v3

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Lill;->q(Z)V

    goto :goto_5

    :cond_5
    move-object v11, v0

    move v13, v2

    move-object v14, v4

    move v12, v7

    const v0, -0x73ea2a62

    invoke-virtual {v11, v0}, Lill;->f0(I)V

    invoke-static {v14, v13}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    sget-object v1, Le750;->a:Ld750;

    invoke-static {v0, v1}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v0

    invoke-static {v11}, Lgbb;->v(Llr8;)Z

    move-result v1

    const/16 v2, 0xe

    invoke-static {v2, v0, v1}, Lc5z;->F(ILqav;Z)Lqav;

    move-result-object v0

    invoke-static {v11, v0}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {v11, v12}, Lill;->q(Z)V

    :goto_5
    move-object v3, v14

    goto :goto_6

    :cond_6
    move-object v11, v0

    invoke-virtual {v11}, Lill;->Z()V

    move-object/from16 v3, p2

    :goto_6
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v0, Lk8t;

    const/16 v5, 0x17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lk8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final f(Low60;Lkotlin/jvm/functions/Function0;Lav30;Llr8;I)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v2, -0x696cff22

    invoke-virtual {v0, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v2, v5

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v2, v5

    and-int/lit16 v5, v2, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_3

    move v5, v8

    goto :goto_3

    :cond_3
    move v5, v7

    :goto_3
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v0, v6, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v5, Lnav;->a:Lnav;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v9

    const/high16 v10, 0x41800000    # 16.0f

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v10, v11, v9}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v9

    const-string v10, "ShareCustomGiftMessage"

    invoke-static {v9, v10}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v9

    sget-object v10, Lcu9;->n:Lde4;

    new-instance v11, Ln42;

    new-instance v12, Lj42;

    invoke-direct {v12, v7}, Lj42;-><init>(I)V

    const/high16 v13, 0x41000000    # 8.0f

    invoke-direct {v11, v13, v8, v12}, Ln42;-><init>(FZLo42;)V

    const/16 v12, 0x36

    invoke-static {v11, v10, v0, v12}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v10

    iget-wide v11, v0, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v0, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v14, v0, Lill;->S:Z

    if-eqz v14, :cond_4

    sget-object v14, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lill;->s0()V

    :goto_4
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v0, v10, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkld;->g:Lfo8;

    invoke-static {v0, v12, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lkld;->k:Lxq8;

    invoke-static {v0, v10, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v10, Lkld;->e:Lfo8;

    invoke-static {v0, v9, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v13}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v9

    invoke-static {v0, v9}, Lnyy;->o(Llr8;Lqav;)V

    iget-object v9, v1, Low60;->g:Ljava/lang/String;

    shr-int/lit8 v10, v2, 0x3

    and-int/lit8 v10, v10, 0x70

    const/4 v11, 0x0

    invoke-static {v9, v3, v11, v0, v10}, Lhxy;->e(Ljava/lang/String;Lav30;Lqav;Llr8;I)V

    iget-object v9, v1, Low60;->h:Ljava/lang/Integer;

    invoke-static {v9, v11, v0, v7}, Lhxy;->j(Ljava/lang/Integer;Lqav;Llr8;I)V

    iget-object v7, v1, Low60;->i:Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v9, 0x7f140722

    invoke-static {v9, v7, v0}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v7

    sget-object v9, Lj9b0;->c:Lx7h;

    invoke-virtual {v0, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Li9b0;

    iget-object v9, v9, Li9b0;->e:Lp0e;

    iget-object v9, v9, Lp0e;->f:Ljava/lang/Object;

    move-object/from16 v25, v9

    check-cast v25, Lzqb0;

    invoke-static {v5, v6}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v9

    const-string v10, "ShareCustomGiftMessageBody"

    invoke-static {v9, v10}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v9

    new-instance v10, Ldjb0;

    const/4 v11, 0x3

    invoke-direct {v10, v11}, Ldjb0;-><init>(I)V

    const/16 v28, 0x0

    const v29, 0x1fbfc

    move v11, v6

    move-object v4, v7

    const-wide/16 v6, 0x0

    move v12, v8

    const/4 v8, 0x0

    move-object v13, v5

    move-object v5, v9

    move-object/from16 v17, v10

    const-wide/16 v9, 0x0

    move v14, v11

    const/4 v11, 0x0

    move v15, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v18, v14

    move/from16 v19, v15

    const-wide/16 v14, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    move/from16 v21, v18

    move/from16 v22, v19

    const-wide/16 v18, 0x0

    move-object/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    move/from16 v26, v22

    const/16 v22, 0x0

    move-object/from16 v27, v23

    const/16 v23, 0x0

    move/from16 v30, v24

    const/16 v24, 0x0

    move-object/from16 v31, v27

    const/16 v27, 0x30

    move-object/from16 v26, v0

    move/from16 p3, v2

    move/from16 v0, v30

    move-object/from16 v2, v31

    invoke-static/range {v4 .. v29}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v4, v26

    invoke-static {v2, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    const-string v2, "ShareCustomGiftMessageAddToLineUp"

    invoke-static {v0, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v0

    sget-object v5, Ltra0;->a:Ltra0;

    sget-object v8, Lsra0;->c:Lsra0;

    const v2, 0x7f140728

    invoke-static {v4, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v10

    shl-int/lit8 v2, p3, 0x3

    and-int/lit16 v2, v2, 0x380

    const/16 v19, 0xfac

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x6036

    move-object/from16 v15, p1

    move/from16 v18, v2

    move-object/from16 v16, v4

    move-object v4, v0

    invoke-static/range {v4 .. v19}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v4, v16

    and-int/lit8 v0, p3, 0xe

    invoke-static {v1, v4, v0}, Lhxy;->p(Low60;Llr8;I)V

    const/4 v12, 0x1

    invoke-virtual {v4, v12}, Lill;->q(Z)V

    goto :goto_5

    :cond_5
    move-object v4, v0

    invoke-virtual {v4}, Lill;->Z()V

    :goto_5
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v0, Li360;

    const/4 v5, 0x6

    move-object/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Li360;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final g(Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 14

    move/from16 v6, p6

    move-object/from16 v3, p5

    check-cast v3, Lill;

    const v0, -0x2d6d7686

    invoke-virtual {v3, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v3, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v1, v6, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v3, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v6, 0x180

    move-object/from16 v10, p2

    if-nez v1, :cond_5

    invoke-virtual {v3, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v6, 0xc00

    move-object/from16 v12, p3

    if-nez v1, :cond_7

    invoke-virtual {v3, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v6, 0x6000

    move-object/from16 v5, p4

    if-nez v1, :cond_9

    invoke-virtual {v3, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    goto :goto_5

    :cond_8
    const/16 v1, 0x2000

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    if-eq v1, v2, :cond_a

    const/4 v1, 0x1

    goto :goto_6

    :cond_a
    const/4 v1, 0x0

    :goto_6
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v3, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v1, v2, :cond_b

    invoke-virtual {p0}, Ljava/time/LocalDate;->getYear()I

    move-result v1

    invoke-static {v1, v3}, Lp9g;->e(ILill;)Li1z;

    move-result-object v1

    :cond_b
    move-object v11, v1

    check-cast v11, Ly5w;

    new-instance v7, Lgnz;

    const/4 v13, 0x1

    move-object v8, p0

    move-object v9, p1

    invoke-direct/range {v7 .. v13}, Lgnz;-><init>(Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Ly5w;Lkotlin/jvm/functions/Function1;I)V

    const v1, 0x2a4fd991

    invoke-static {v1, v3, v7}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v2

    shr-int/lit8 v0, v0, 0xc

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v4, v0, 0x180

    const/4 v5, 0x2

    const/4 v1, 0x0

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v5}, Lc6g0;->j(Lkotlin/jvm/functions/Function0;Lpjg;Lrm8;Llr8;II)V

    goto :goto_7

    :cond_c
    invoke-virtual {v3}, Lill;->Z()V

    :goto_7
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_d

    new-instance v0, Lfnz;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v7}, Lfnz;-><init>(Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final h(Low60;Lav30;Llr8;I)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p2

    check-cast v3, Lill;

    const v4, -0x2e5ecd9c

    invoke-virtual {v3, v4}, Lill;->h0(I)Lill;

    invoke-virtual {v3, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    invoke-virtual {v3, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int v29, v4, v5

    and-int/lit8 v4, v29, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_2

    move v4, v7

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    and-int/lit8 v5, v29, 0x1

    invoke-virtual {v3, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Lnav;->a:Lnav;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v8

    const/high16 v9, 0x41800000    # 16.0f

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v9, v10, v8}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v8

    const-string v9, "ShareCustomGiftMessage"

    invoke-static {v8, v9}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v8

    sget-object v9, Lcu9;->n:Lde4;

    new-instance v10, Ln42;

    new-instance v11, Lj42;

    invoke-direct {v11, v6}, Lj42;-><init>(I)V

    const/high16 v12, 0x41000000    # 8.0f

    invoke-direct {v10, v12, v7, v11}, Ln42;-><init>(FZLo42;)V

    const/16 v11, 0x36

    invoke-static {v10, v9, v3, v11}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v9

    iget-wide v10, v3, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v3}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v3, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lill;->j0()V

    iget-boolean v13, v3, Lill;->S:Z

    if-eqz v13, :cond_3

    sget-object v13, Ljnq;->T:Lvcp;

    invoke-virtual {v3, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lill;->s0()V

    :goto_3
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v3, v9, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkld;->g:Lfo8;

    invoke-static {v3, v11, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v3, v9, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Lvqa0;->t(Llr8;)V

    sget-object v9, Lkld;->e:Lfo8;

    invoke-static {v3, v8, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v12}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v8

    invoke-static {v3, v8}, Lnyy;->o(Llr8;Lqav;)V

    iget-object v8, v0, Low60;->g:Ljava/lang/String;

    and-int/lit8 v9, v29, 0x70

    const/4 v10, 0x0

    invoke-static {v8, v1, v10, v3, v9}, Lhxy;->e(Ljava/lang/String;Lav30;Lqav;Llr8;I)V

    iget-object v8, v0, Low60;->h:Ljava/lang/Integer;

    invoke-static {v8, v10, v3, v6}, Lhxy;->j(Ljava/lang/Integer;Lqav;Llr8;I)V

    iget-object v6, v0, Low60;->i:Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v8, 0x7f140723

    invoke-static {v8, v6, v3}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v6

    sget-object v8, Lj9b0;->c:Lx7h;

    invoke-virtual {v3, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li9b0;

    iget-object v8, v8, Li9b0;->e:Lp0e;

    iget-object v8, v8, Lp0e;->f:Ljava/lang/Object;

    move-object/from16 v24, v8

    check-cast v24, Lzqb0;

    invoke-static {v4, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    const-string v5, "ShareCustomGiftMessageBody"

    invoke-static {v4, v5}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v4

    new-instance v5, Ldjb0;

    const/4 v8, 0x3

    invoke-direct {v5, v8}, Ldjb0;-><init>(I)V

    const/16 v27, 0x0

    const v28, 0x1fbfc

    move-object/from16 v25, v3

    move-object/from16 v16, v5

    move-object v3, v6

    const-wide/16 v5, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v10, v8

    const-wide/16 v8, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v15, v13

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v19, v17

    const-wide/16 v17, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v26, v23

    const/16 v23, 0x0

    move/from16 v30, v26

    const/16 v26, 0x30

    move/from16 v1, v30

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v3, v25

    and-int/lit8 v4, v29, 0xe

    invoke-static {v0, v3, v4}, Lhxy;->p(Low60;Llr8;I)V

    invoke-virtual {v3, v1}, Lill;->q(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Lill;->Z()V

    :goto_4
    invoke-virtual {v3}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v3, Ly260;

    const/4 v4, 0x5

    move-object/from16 v5, p1

    invoke-direct {v3, v0, v5, v2, v4}, Ly260;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final i(Lroz;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;ZLjava/time/LocalDate;Ljava/time/LocalDate;Lkotlin/jvm/functions/Function2;Lqav;Llr8;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move/from16 v10, p5

    move-object/from16 v11, p8

    move/from16 v12, p11

    move-object/from16 v13, p10

    check-cast v13, Lill;

    const v0, -0x351601ff    # -7667456.5f

    invoke-virtual {v13, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v13, v0}, Lill;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v3, v12, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v13, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v12, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v13, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v12, 0xc00

    if-nez v3, :cond_7

    invoke-virtual {v13, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v0, v3

    :cond_7
    and-int/lit16 v3, v12, 0x6000

    if-nez v3, :cond_9

    invoke-virtual {v13, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x4000

    goto :goto_5

    :cond_8
    const/16 v3, 0x2000

    :goto_5
    or-int/2addr v0, v3

    :cond_9
    const/high16 v3, 0x30000

    and-int/2addr v3, v12

    if-nez v3, :cond_b

    invoke-virtual {v13, v10}, Lill;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_a

    const/high16 v3, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v3, 0x10000

    :goto_6
    or-int/2addr v0, v3

    :cond_b
    const/high16 v3, 0x180000

    and-int/2addr v3, v12

    move-object/from16 v15, p6

    if-nez v3, :cond_d

    invoke-virtual {v13, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const/high16 v3, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v3, 0x80000

    :goto_7
    or-int/2addr v0, v3

    :cond_d
    const/high16 v3, 0xc00000

    and-int/2addr v3, v12

    if-nez v3, :cond_f

    move-object/from16 v3, p7

    invoke-virtual {v13, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    const/high16 v4, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v4, 0x400000

    :goto_8
    or-int/2addr v0, v4

    goto :goto_9

    :cond_f
    move-object/from16 v3, p7

    :goto_9
    const/high16 v4, 0x6000000

    and-int/2addr v4, v12

    if-nez v4, :cond_11

    invoke-virtual {v13, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    const/high16 v4, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v4, 0x2000000

    :goto_a
    or-int/2addr v0, v4

    :cond_11
    const/high16 v4, 0x30000000

    or-int v16, v0, v4

    const v0, 0x12492493

    and-int v0, v16, v0

    const v4, 0x12492492

    if-eq v0, v4, :cond_12

    const/4 v0, 0x1

    goto :goto_b

    :cond_12
    const/4 v0, 0x0

    :goto_b
    and-int/lit8 v4, v16, 0x1

    invoke-virtual {v13, v4, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Lkr8;->a:Le0i;

    if-ne v0, v4, :cond_13

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v0

    invoke-virtual {v13, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Ljava/time/LocalDate;

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_14

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v5

    invoke-virtual {v13, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, Ld7w;

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_15

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v14}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v14

    invoke-virtual {v13, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    check-cast v14, Ld7w;

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_16

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v2

    invoke-virtual {v13, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Ld7w;

    move-object/from16 p9, v2

    sget-object v2, Lbi1;->a:Lx7h;

    invoke-virtual {v13, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Configuration;

    invoke-virtual {v13, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v18, v2

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v18, :cond_17

    if-ne v2, v4, :cond_18

    :cond_17
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v13, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, Ljava/util/Locale;

    invoke-virtual {v13, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v18, :cond_19

    if-ne v3, v4, :cond_1a

    :cond_19
    invoke-static {v2}, Ljava/time/temporal/WeekFields;->of(Ljava/util/Locale;)Ljava/time/temporal/WeekFields;

    move-result-object v3

    invoke-virtual {v13, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v3, Ljava/time/temporal/WeekFields;

    move-object/from16 v18, v5

    and-int/lit8 v5, v16, 0xe

    const/4 v10, 0x4

    if-ne v5, v10, :cond_1b

    const/4 v10, 0x1

    goto :goto_c

    :cond_1b
    const/4 v10, 0x0

    :goto_c
    invoke-virtual {v13, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v19

    or-int v10, v10, v19

    invoke-virtual {v13, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v19

    or-int v10, v10, v19

    invoke-virtual {v13, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v19

    or-int v10, v10, v19

    invoke-virtual {v13, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v19

    or-int v10, v10, v19

    move-object/from16 v19, v0

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    move/from16 v20, v10

    if-nez v20, :cond_1d

    if-ne v0, v4, :cond_1c

    goto :goto_d

    :cond_1c
    move-object v3, v14

    goto/16 :goto_13

    :cond_1d
    :goto_d
    invoke-virtual {v6}, Ljava/time/LocalDate;->getYear()I

    move-result v0

    invoke-virtual/range {v19 .. v19}, Ljava/time/LocalDate;->getYear()I

    move-result v10

    if-ne v0, v10, :cond_1e

    const/4 v0, 0x1

    goto :goto_e

    :cond_1e
    const/4 v0, 0x0

    :goto_e
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_23

    move/from16 v21, v0

    const/4 v0, 0x1

    if-eq v10, v0, :cond_22

    const/4 v0, 0x2

    if-eq v10, v0, :cond_20

    const/4 v0, 0x3

    if-ne v10, v0, :cond_1f

    invoke-virtual {v6}, Ljava/time/LocalDate;->getYear()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_f
    move-object v3, v14

    goto :goto_12

    :cond_1f
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_20
    if-eqz v21, :cond_21

    const-string v0, "MMMM"

    goto :goto_10

    :cond_21
    const-string v0, "yMMMM"

    :goto_10
    invoke-static {v2, v0}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_22
    invoke-virtual {v3}, Ljava/time/temporal/WeekFields;->getFirstDayOfWeek()Ljava/time/DayOfWeek;

    move-result-object v0

    invoke-static {v0}, Ljava/time/temporal/TemporalAdjusters;->previousOrSame(Ljava/time/DayOfWeek;)Ljava/time/temporal/TemporalAdjuster;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/time/LocalDate;->with(Ljava/time/temporal/TemporalAdjuster;)Ljava/time/LocalDate;

    move-result-object v0

    move-object v3, v14

    const-wide/16 v14, 0x6

    invoke-virtual {v0, v14, v15}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    move-result-object v10

    const-string v14, "Md"

    invoke-static {v2, v14}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v2}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v2}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v2

    const-string v10, "-"

    invoke-static {v0, v10, v2}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_12

    :cond_23
    move/from16 v21, v0

    move-object v3, v14

    if-eqz v21, :cond_24

    const-string v0, "MMMd"

    goto :goto_11

    :cond_24
    const-string v0, "yMMMd"

    :goto_11
    invoke-static {v2, v0}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v0

    :goto_12
    invoke-virtual {v13, v0}, Lill;->p0(Ljava/lang/Object;)V

    :goto_13
    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    const/4 v0, 0x4

    if-ne v5, v0, :cond_25

    const/4 v0, 0x1

    goto :goto_14

    :cond_25
    const/4 v0, 0x0

    :goto_14
    invoke-virtual {v13, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v13, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v13, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_26

    if-ne v2, v4, :cond_27

    :cond_26
    invoke-static {v1, v8, v7, v9}, Ln2r;->g(Lroz;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;)Ljava/time/LocalDate;

    move-result-object v2

    invoke-virtual {v13, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_27
    move-object v14, v2

    check-cast v14, Ljava/time/LocalDate;

    sget-object v0, Lnav;->a:Lnav;

    if-eqz p5, :cond_2b

    sget-object v2, Lroz;->d:Lroz;

    if-eq v1, v2, :cond_2b

    const v2, 0x540f939a

    invoke-virtual {v13, v2}, Lill;->f0(I)V

    const/4 v2, 0x4

    if-ne v5, v2, :cond_28

    const/4 v2, 0x1

    goto :goto_15

    :cond_28
    const/4 v2, 0x0

    :goto_15
    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_29

    if-ne v5, v4, :cond_2a

    :cond_29
    move-object v2, v0

    goto :goto_16

    :cond_2a
    move-object v15, v0

    move-object v7, v4

    move-object v0, v5

    move-object/from16 v5, p9

    move-object v4, v3

    const/high16 p9, 0xe000000

    goto :goto_17

    :goto_16
    new-instance v0, Lri1;

    const/16 v1, 0x15

    move-object/from16 v5, p9

    move-object v15, v2

    move-object v7, v4

    const/high16 p9, 0xe000000

    move-object/from16 v2, p0

    move-object v4, v3

    move-object/from16 v3, v18

    invoke-direct/range {v0 .. v5}, Lri1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v0}, Lill;->p0(Ljava/lang/Object;)V

    :goto_17
    check-cast v0, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v16, 0x15

    and-int/lit16 v1, v1, 0x380

    invoke-static {v1, v13, v15, v10, v0}, Lhxy;->b(ILlr8;Lqav;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Lill;->q(Z)V

    move-object/from16 v17, v5

    move-object v5, v13

    move-object/from16 v10, v18

    move-object v13, v4

    goto :goto_19

    :cond_2b
    move-object/from16 v5, p9

    move-object v15, v0

    move-object v7, v4

    const/high16 p9, 0xe000000

    move-object v4, v3

    const v0, 0x5416769b

    invoke-virtual {v13, v0}, Lill;->f0(I)V

    and-int v0, v16, p9

    const/high16 v1, 0x4000000

    if-ne v0, v1, :cond_2c

    const/4 v0, 0x1

    goto :goto_18

    :cond_2c
    const/4 v0, 0x0

    :goto_18
    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2d

    if-ne v1, v7, :cond_2e

    :cond_2d
    new-instance v1, Li0a;

    const/4 v0, 0x4

    invoke-direct {v1, v11, v0}, Li0a;-><init>(Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v13, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2e
    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v16, 0xf

    const v1, 0xe3f0

    and-int/2addr v0, v1

    move-object v1, v13

    move-object v13, v4

    move-object v4, v1

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    move-object/from16 v17, v5

    move v5, v0

    move-object v0, v10

    move-object/from16 v10, v18

    invoke-static/range {v0 .. v5}, Lhxy;->c(Ljava/lang/String;Ljava/time/LocalDate;Ljava/time/LocalDate;Lkotlin/jvm/functions/Function1;Llr8;I)V

    move-object v5, v4

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lill;->q(Z)V

    :goto_19
    invoke-interface/range {v17 .. v17}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, 0x541ade98

    invoke-virtual {v5, v0}, Lill;->f0(I)V

    and-int v0, v16, p9

    const/high16 v1, 0x4000000

    if-ne v0, v1, :cond_2f

    const/4 v0, 0x1

    goto :goto_1a

    :cond_2f
    const/4 v0, 0x0

    :goto_1a
    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_31

    if-ne v1, v7, :cond_30

    goto :goto_1b

    :cond_30
    move-object/from16 v2, v17

    goto :goto_1c

    :cond_31
    :goto_1b
    new-instance v1, Linz;

    move-object/from16 v2, v17

    const/4 v0, 0x0

    invoke-direct {v1, v11, v2, v0}, Linz;-><init>(Lkotlin/jvm/functions/Function2;Ld7w;I)V

    invoke-virtual {v5, v1}, Lill;->p0(Ljava/lang/Object;)V

    :goto_1c
    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_32

    new-instance v0, Lnpm;

    const/16 v1, 0x15

    invoke-direct {v0, v2, v1}, Lnpm;-><init>(Ld7w;I)V

    invoke-virtual {v5, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_32
    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v16, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6000

    move-object v1, v6

    move v6, v0

    move-object v0, v1

    move-object v1, v14

    move-object/from16 v2, v19

    invoke-static/range {v0 .. v6}, Lhxy;->q(Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lill;->q(Z)V

    goto :goto_1d

    :cond_33
    move-object v1, v14

    move-object/from16 v2, v19

    const/4 v0, 0x0

    const v3, 0x542029c1

    invoke-virtual {v5, v3}, Lill;->f0(I)V

    invoke-virtual {v5, v0}, Lill;->q(Z)V

    :goto_1d
    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, 0x5420b5fb

    invoke-virtual {v5, v0}, Lill;->f0(I)V

    and-int v0, v16, p9

    const/high16 v3, 0x4000000

    if-ne v0, v3, :cond_34

    const/4 v0, 0x1

    goto :goto_1e

    :cond_34
    const/4 v0, 0x0

    :goto_1e
    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_36

    if-ne v3, v7, :cond_35

    goto :goto_1f

    :cond_35
    const/4 v14, 0x1

    goto :goto_20

    :cond_36
    :goto_1f
    new-instance v3, Linz;

    const/4 v14, 0x1

    invoke-direct {v3, v11, v10, v14}, Linz;-><init>(Lkotlin/jvm/functions/Function2;Ld7w;I)V

    invoke-virtual {v5, v3}, Lill;->p0(Ljava/lang/Object;)V

    :goto_20
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_37

    new-instance v0, Lnpm;

    const/16 v4, 0x16

    invoke-direct {v0, v10, v4}, Lnpm;-><init>(Ld7w;I)V

    invoke-virtual {v5, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_37
    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v16, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v6, v0, 0x6000

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v6}, Lhxy;->d(Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lill;->q(Z)V

    goto :goto_21

    :cond_38
    const/4 v0, 0x0

    const/4 v14, 0x1

    const v3, 0x5425f5e1

    invoke-virtual {v5, v3}, Lill;->f0(I)V

    invoke-virtual {v5, v0}, Lill;->q(Z)V

    :goto_21
    invoke-interface {v13}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, 0x54268ab4

    invoke-virtual {v5, v0}, Lill;->f0(I)V

    and-int v0, v16, p9

    const/high16 v3, 0x4000000

    if-ne v0, v3, :cond_39

    goto :goto_22

    :cond_39
    const/4 v14, 0x0

    :goto_22
    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_3a

    if-ne v0, v7, :cond_3b

    :cond_3a
    new-instance v0, Linz;

    const/4 v3, 0x2

    invoke-direct {v0, v11, v13, v3}, Linz;-><init>(Lkotlin/jvm/functions/Function2;Ld7w;I)V

    invoke-virtual {v5, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3b
    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3c

    new-instance v0, Lnpm;

    const/16 v4, 0x17

    invoke-direct {v0, v13, v4}, Lnpm;-><init>(Ld7w;I)V

    invoke-virtual {v5, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3c
    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x3

    shr-int/lit8 v0, v16, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v6, v0, 0x6000

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v6}, Lhxy;->g(Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lill;->q(Z)V

    goto :goto_23

    :cond_3d
    const/4 v0, 0x0

    const v1, 0x542be4e1

    invoke-virtual {v5, v1}, Lill;->f0(I)V

    invoke-virtual {v5, v0}, Lill;->q(Z)V

    :goto_23
    move-object v10, v15

    goto :goto_24

    :cond_3e
    move-object v5, v13

    invoke-virtual {v5}, Lill;->Z()V

    move-object/from16 v10, p9

    :goto_24
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v13

    if-eqz v13, :cond_3f

    new-instance v0, Ljnz;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object v4, v8

    move-object v5, v9

    move-object v9, v11

    move v11, v12

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v11}, Ljnz;-><init>(Lroz;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;ZLjava/time/LocalDate;Ljava/time/LocalDate;Lkotlin/jvm/functions/Function2;Lqav;I)V

    iput-object v0, v13, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3f
    return-void
.end method

.method public static final j(Ljava/lang/Integer;Lqav;Llr8;I)V
    .locals 14

    move/from16 v0, p3

    move-object/from16 v6, p2

    check-cast v6, Lill;

    const v1, 0x4fb68fdc    # 6.1257626E9f

    invoke-virtual {v6, v1}, Lill;->h0(I)Lill;

    invoke-virtual {v6, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v0

    or-int/lit8 v1, v1, 0x30

    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v12, 0x0

    if-eq v2, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    move v2, v12

    :goto_1
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v6, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 p1, 0xe

    sget-object v13, Lnav;->a:Lnav;

    if-eqz p0, :cond_2

    const v2, 0x4df0f43d    # 5.0531728E8f

    invoke-virtual {v6, v2}, Lill;->f0(I)V

    move v2, v1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v9, Lszd0;->d:Lszd0;

    const-string v3, "ShareCustomGiftMessagePrice"

    invoke-static {v13, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v7

    and-int/2addr p1, v2

    or-int/lit16 v2, p1, 0x6030

    const/16 v3, 0x68

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v1 .. v11}, Lad3;->i(IIIJLlr8;Lqav;Lokb0;Lszd0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v6, v12}, Lill;->q(Z)V

    goto :goto_2

    :cond_2
    const v1, 0x4df432d2    # 5.12121408E8f

    invoke-virtual {v6, v1}, Lill;->f0(I)V

    const/high16 v1, 0x42700000    # 60.0f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2, v13}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v1

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2}, Le750;->b(F)Ld750;

    move-result-object v2

    invoke-static {v1, v2}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v1

    invoke-static {v6}, Lgbb;->v(Llr8;)Z

    move-result v2

    invoke-static {p1, v1, v2}, Lc5z;->F(ILqav;Z)Lqav;

    move-result-object p1

    invoke-static {v6, p1}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {v6, v12}, Lill;->q(Z)V

    :goto_2
    move-object p1, v13

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Lill;->Z()V

    :goto_3
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Ly260;

    const/4 v3, 0x6

    invoke-direct {v2, p0, p1, v0, v3}, Ly260;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final k(Ljava/lang/String;Ljava/util/List;Lct50;Llr8;I)V
    .locals 24

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    check-cast v5, Lill;

    const v0, 0x61e9aaf0

    invoke-virtual {v5, v0}, Lill;->h0(I)Lill;

    move-object/from16 v1, p0

    invoke-virtual {v5, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    move-object/from16 v10, p1

    invoke-virtual {v5, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v5, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v6, 0x92

    const/4 v12, 0x0

    if-eq v4, v6, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    move v4, v12

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v5, v6, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-static {v5}, Lgbb;->v(Llr8;)Z

    move-result v4

    sget-object v6, Lab8;->a:Lx7h;

    if-eqz v4, :cond_4

    sget-wide v6, Lfua0;->b:J

    goto :goto_4

    :cond_4
    sget-wide v6, Lfua0;->c:J

    :goto_4
    new-instance v4, Lta8;

    invoke-direct {v4, v6, v7}, Lta8;-><init>(J)V

    invoke-static {v4, v5}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v4

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v14, Lkr8;->a:Le0i;

    if-ne v6, v14, :cond_5

    invoke-static {v5}, Lb6a;->b(Lill;)Lybk;

    move-result-object v6

    :cond_5
    check-cast v6, Lybk;

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    const/4 v15, 0x3

    const/4 v9, 0x0

    if-ne v8, v14, :cond_6

    new-instance v8, Lvfb;

    invoke-direct {v8, v6, v9, v15}, Lvfb;-><init>(Lybk;Lmy9;I)V

    invoke-virtual {v5, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v5, v7, v8}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lnav;->a:Lnav;

    const/high16 v8, 0x3f800000    # 1.0f

    move/from16 p3, v15

    invoke-static {v7, v8}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v15

    const-string v8, "socialGameSearchScreen"

    invoke-static {v15, v8}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v8

    sget-object v15, Lq42;->c:Ll42;

    sget-object v9, Lcu9;->m:Lde4;

    invoke-static {v15, v9, v5, v12}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v9

    iget-wide v12, v5, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v5, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v15, v5, Lill;->S:Z

    sget-object v11, Ljnq;->T:Lvcp;

    if-eqz v15, :cond_7

    invoke-virtual {v5, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v5}, Lill;->s0()V

    :goto_5
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v5, v9, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkld;->g:Lfo8;

    invoke-static {v5, v13, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lkld;->k:Lxq8;

    invoke-static {v5, v12, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Lvqa0;->t(Llr8;)V

    sget-object v12, Lkld;->e:Lfo8;

    invoke-static {v5, v8, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lcu9;->k:Lee4;

    sget-object v2, Lad3;->r:Lbgf0;

    invoke-static {v7, v2}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v2

    const/high16 v1, 0x41000000    # 8.0f

    move-object/from16 v17, v4

    const/4 v4, 0x0

    const/4 v10, 0x2

    invoke-static {v2, v1, v4, v10}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v1

    const/high16 v2, 0x42600000    # 56.0f

    invoke-static {v1, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    sget-object v2, Lq42;->a:Lk42;

    const/16 v4, 0x30

    invoke-static {v2, v8, v5, v4}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    move-object v4, v6

    move-object v8, v7

    iget-wide v6, v5, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v5, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v10, v5, Lill;->S:Z

    if-eqz v10, :cond_8

    invoke-virtual {v5, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v5}, Lill;->s0()V

    :goto_6
    invoke-static {v5, v2, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v7, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v5, v13, v5}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v5, v1, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit16 v1, v0, 0x380

    const/16 v2, 0x100

    if-ne v1, v2, :cond_9

    const/4 v15, 0x1

    goto :goto_7

    :cond_9
    const/4 v15, 0x0

    :goto_7
    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v15, :cond_b

    if-ne v2, v14, :cond_a

    goto :goto_8

    :cond_a
    const/4 v15, 0x0

    goto :goto_9

    :cond_b
    :goto_8
    new-instance v2, Lxv50;

    const/4 v15, 0x0

    invoke-direct {v2, v3, v15}, Lxv50;-><init>(Lct50;I)V

    invoke-virtual {v5, v2}, Lill;->p0(Ljava/lang/Object;)V

    :goto_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {v15, v7, v5, v6, v2}, Lo5n;->f(IILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v8, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v18

    const/16 v22, 0x0

    const/16 v23, 0xe

    const/high16 v19, 0x41800000    # 16.0f

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    const/high16 v6, 0x42200000    # 40.0f

    invoke-static {v2, v6}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v6}, Le750;->b(F)Ld750;

    move-result-object v6

    invoke-static {v2, v6}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v2

    invoke-interface/range {v17 .. v17}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lta8;

    iget-wide v6, v6, Lta8;->a:J

    sget-object v9, Llhb;->v:Ly0o;

    invoke-static {v2, v6, v7, v9}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v2

    invoke-static {v2, v4}, Ldb5;->C(Lqav;Lybk;)Lqav;

    move-result-object v2

    const/16 v4, 0x100

    if-ne v1, v4, :cond_c

    const/4 v4, 0x1

    goto :goto_a

    :cond_c
    const/4 v4, 0x0

    :goto_a
    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_e

    if-ne v6, v14, :cond_d

    goto :goto_b

    :cond_d
    const/4 v15, 0x0

    goto :goto_c

    :cond_e
    :goto_b
    new-instance v6, Lyv50;

    const/4 v15, 0x0

    invoke-direct {v6, v3, v15}, Lyv50;-><init>(Lct50;I)V

    invoke-virtual {v5, v6}, Lill;->p0(Ljava/lang/Object;)V

    :goto_c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v4, 0x100

    if-ne v1, v4, :cond_f

    const/4 v4, 0x1

    goto :goto_d

    :cond_f
    move v4, v15

    :goto_d
    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_11

    if-ne v7, v14, :cond_10

    goto :goto_e

    :cond_10
    const/4 v10, 0x1

    goto :goto_f

    :cond_11
    :goto_e
    new-instance v7, Lxv50;

    const/4 v10, 0x1

    invoke-direct {v7, v3, v10}, Lxv50;-><init>(Lct50;I)V

    invoke-virtual {v5, v7}, Lill;->p0(Ljava/lang/Object;)V

    :goto_f
    check-cast v7, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v9, v0, 0xe

    move-object v4, v5

    move-object v5, v2

    move-object v2, v8

    move-object v8, v4

    move-object/from16 v4, p0

    invoke-static/range {v4 .. v9}, Lifb;->f(Ljava/lang/String;Lqav;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;I)V

    move-object v5, v8

    invoke-virtual {v5, v10}, Lill;->q(Z)V

    const/16 v4, 0x100

    if-ne v1, v4, :cond_12

    move v12, v10

    goto :goto_10

    :cond_12
    move v12, v15

    :goto_10
    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_13

    if-ne v1, v14, :cond_14

    :cond_13
    new-instance v1, Lyv50;

    invoke-direct {v1, v3, v10}, Lyv50;-><init>(Lct50;I)V

    invoke-virtual {v5, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, v3, Lct50;->e:Lkotlin/jvm/functions/Function2;

    const-string v1, "socialGameSearchContent"

    invoke-static {v2, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v6

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v4, v0, 0xc00

    move-object/from16 v7, p1

    invoke-static/range {v4 .. v9}, Lewy;->g(ILlr8;Lqav;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    const/4 v7, 0x1

    invoke-virtual {v5, v7}, Lill;->q(Z)V

    goto :goto_11

    :cond_15
    invoke-virtual {v5}, Lill;->Z()V

    :goto_11
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_16

    new-instance v0, Lojw;

    const/16 v5, 0x1c

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lojw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final l(Lxe80;Lne;Ljp30;Lav30;Llr8;I)V
    .locals 9

    move-object v5, p4

    check-cast v5, Lill;

    const p4, 0x2944ad64

    invoke-virtual {v5, p4}, Lill;->h0(I)Lill;

    invoke-virtual {v5, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, 0x4

    goto :goto_0

    :cond_0
    const/4 p4, 0x2

    :goto_0
    or-int/2addr p4, p5

    invoke-virtual {v5, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p4, v0

    invoke-virtual {v5, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x100

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    const/16 v0, 0x80

    :goto_2
    or-int/2addr p4, v0

    invoke-virtual {v5, p3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x800

    goto :goto_3

    :cond_3
    const/16 v0, 0x400

    :goto_3
    or-int/2addr p4, v0

    and-int/lit16 v0, p4, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v2, :cond_4

    move v0, v3

    goto :goto_4

    :cond_4
    move v0, v4

    :goto_4
    and-int/lit8 v2, p4, 0x1

    invoke-virtual {v5, v2, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Low60;

    if-nez v0, :cond_5

    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object p4

    if-eqz p4, :cond_c

    new-instance v0, Lqw60;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lqw60;-><init>(Lxe80;Lne;Ljp30;Lav30;II)V

    iput-object v0, p4, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_5
    iget-boolean v2, v0, Low60;->j:Z

    if-eqz v2, :cond_6

    sget-object v6, Lx8b0;->b:Lx8b0;

    goto :goto_5

    :cond_6
    sget-object v6, Lx8b0;->d:Lx8b0;

    :goto_5
    if-nez v2, :cond_a

    const v2, 0x6f1463c4

    invoke-virtual {v5, v2}, Lill;->f0(I)V

    iget-wide v7, v0, Low60;->a:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    and-int/lit16 p4, p4, 0x380

    if-ne p4, v1, :cond_7

    goto :goto_6

    :cond_7
    move v3, v4

    :goto_6
    invoke-virtual {v5, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p4, v3

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez p4, :cond_8

    sget-object p4, Lkr8;->a:Le0i;

    if-ne v1, p4, :cond_9

    :cond_8
    new-instance v1, Lu830;

    const/4 p4, 0x0

    const/16 v3, 0x11

    invoke-direct {v1, p2, v0, p4, v3}, Lu830;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v5, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v5, v2, v1}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5, v4}, Lill;->q(Z)V

    goto :goto_7

    :cond_a
    const p4, 0x6f162dbe

    invoke-virtual {v5, p4}, Lill;->f0(I)V

    invoke-virtual {v5, v4}, Lill;->q(Z)V

    :goto_7
    new-instance p4, Li360;

    const/4 v1, 0x7

    invoke-direct {p4, v1, v0, p3, p1}, Li360;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2156baf5

    invoke-static {v0, v5, p4}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v4

    move-object v0, v6

    const/16 v6, 0x6000

    const/16 v7, 0xe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_8

    :cond_b
    invoke-virtual {v5}, Lill;->Z()V

    :goto_8
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object p4

    if-eqz p4, :cond_c

    new-instance v1, Lqw60;

    const/4 v7, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p5

    invoke-direct/range {v1 .. v7}, Lqw60;-><init>(Lxe80;Lne;Ljp30;Lav30;II)V

    iput-object v1, p4, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final m(Lqav;Ljava/util/ArrayList;Ljava/lang/Integer;ILkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    sget-object v0, Lkld;->e:Lfo8;

    sget-object v2, Lkld;->k:Lxq8;

    sget-object v6, Lkld;->g:Lfo8;

    sget-object v7, Lkld;->h:Lfo8;

    move-object/from16 v8, p5

    check-cast v8, Lill;

    const v9, 0x47da7a1

    invoke-virtual {v8, v9}, Lill;->h0(I)Lill;

    invoke-virtual {v8, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int v9, p6, v9

    move-object/from16 v11, p1

    invoke-virtual {v8, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    const/16 v12, 0x20

    goto :goto_1

    :cond_1
    const/16 v12, 0x10

    :goto_1
    or-int/2addr v9, v12

    invoke-virtual {v8, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x100

    goto :goto_2

    :cond_2
    const/16 v12, 0x80

    :goto_2
    or-int/2addr v9, v12

    invoke-virtual {v8, v4}, Lill;->d(I)Z

    move-result v12

    if-eqz v12, :cond_3

    const/16 v12, 0x800

    goto :goto_3

    :cond_3
    const/16 v12, 0x400

    :goto_3
    or-int/2addr v9, v12

    invoke-virtual {v8, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x4000

    goto :goto_4

    :cond_4
    const/16 v12, 0x2000

    :goto_4
    or-int/2addr v9, v12

    and-int/lit16 v12, v9, 0x2493

    const/16 v14, 0x2492

    const/4 v15, 0x0

    if-eq v12, v14, :cond_5

    const/4 v12, 0x1

    goto :goto_5

    :cond_5
    move v12, v15

    :goto_5
    and-int/lit8 v14, v9, 0x1

    invoke-virtual {v8, v14, v12}, Lill;->W(IZ)Z

    move-result v12

    if-eqz v12, :cond_11

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v1, v12}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v12

    sget-object v14, Lcu9;->e:Lfe4;

    invoke-static {v14, v15}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v14

    iget-wide v10, v8, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v8, v12}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v12

    sget-object v17, Lyq8;->x0:Lkld;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v13, v8, Lill;->S:Z

    move/from16 v18, v13

    sget-object v13, Ljnq;->T:Lvcp;

    if-eqz v18, :cond_6

    invoke-virtual {v8, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v8}, Lill;->s0()V

    :goto_6
    invoke-static {v8, v14, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v11, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v8, v2, v8}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v8, v12, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, La0q;->M(Llr8;)Loq50;

    move-result-object v10

    sget-object v11, Lnav;->a:Lnav;

    const/4 v12, 0x1

    invoke-static {v11, v10, v12, v15}, La0q;->O(Lqav;Loq50;ZZ)Lqav;

    move-result-object v10

    const/high16 v14, 0x41800000    # 16.0f

    const/4 v12, 0x0

    const/4 v15, 0x2

    invoke-static {v10, v14, v12, v15}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v10

    new-instance v12, Ln42;

    new-instance v14, Lj42;

    const/4 v15, 0x0

    invoke-direct {v14, v15}, Lj42;-><init>(I)V

    move-object/from16 v18, v11

    const/high16 v11, 0x41000000    # 8.0f

    const/4 v15, 0x1

    invoke-direct {v12, v11, v15, v14}, Ln42;-><init>(FZLo42;)V

    sget-object v14, Lcu9;->j:Lee4;

    const/4 v15, 0x0

    invoke-static {v12, v14, v8, v15}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v12

    iget-wide v14, v8, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v8, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v11, v8, Lill;->S:Z

    if-eqz v11, :cond_7

    invoke-virtual {v8, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v8}, Lill;->s0()V

    :goto_7
    invoke-static {v8, v12, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v15, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v8, v2, v8}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v8, v10, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v10, -0x4f5d68d5

    invoke-virtual {v8, v10}, Lill;->f0(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v28

    const/4 v15, 0x0

    :goto_8
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v29, v15, 0x1

    if-ltz v15, :cond_f

    check-cast v10, Ljava/lang/String;

    if-ne v15, v4, :cond_8

    const/4 v11, 0x1

    goto :goto_9

    :cond_8
    const/4 v11, 0x0

    :goto_9
    if-nez v3, :cond_a

    :cond_9
    move-object/from16 v25, v18

    const/high16 v1, 0x41000000    # 8.0f

    goto :goto_a

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v15, v12, :cond_9

    sget-object v20, Lyf3;->e:Lyf3;

    new-instance v12, Luf3;

    const/high16 v14, -0x3f000000    # -8.0f

    const/high16 v1, 0x41000000    # 8.0f

    invoke-direct {v12, v14, v1}, Luf3;-><init>(FF)V

    const-wide/16 v24, 0x0

    const/16 v26, 0x38

    sget-object v19, Lmph;->a:Lmph;

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v12

    invoke-static/range {v18 .. v26}, Llf3;->a(Lqav;Lhg3;Lyf3;Luf3;Ljava/util/List;ZJI)Lqav;

    move-result-object v12

    move-object/from16 v25, v18

    goto :goto_b

    :goto_a
    move-object/from16 v12, v25

    :goto_b
    sget-object v14, Lcu9;->a:Lfe4;

    const/4 v1, 0x0

    invoke-static {v14, v1}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v14

    move-object/from16 v26, v2

    iget-wide v1, v8, Lill;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v2

    invoke-static {v8, v12}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v12

    sget-object v18, Lyq8;->x0:Lkld;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v3, v8, Lill;->S:Z

    if-eqz v3, :cond_b

    invoke-virtual {v8, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_b
    invoke-virtual {v8}, Lill;->s0()V

    :goto_c
    invoke-static {v8, v14, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v2, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v26

    invoke-static {v1, v8, v2, v8}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v8, v12, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v8, v11}, Lill;->g(Z)Z

    move-result v1

    const v3, 0xe000

    and-int/2addr v3, v9

    const/16 v12, 0x4000

    if-ne v3, v12, :cond_c

    const/4 v3, 0x1

    goto :goto_d

    :cond_c
    const/4 v3, 0x0

    :goto_d
    or-int/2addr v1, v3

    invoke-virtual {v8, v15}, Lill;->d(I)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_d

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v3, v1, :cond_e

    :cond_d
    new-instance v3, Lwb1;

    invoke-direct {v3, v15, v5, v11}, Lwb1;-><init>(ILkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v8, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v17, Laua0;->a:Laua0;

    const/16 v23, 0x0

    const/16 v24, 0x1df8

    move-object/from16 v21, v8

    move v8, v11

    const/4 v11, 0x0

    move v1, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    const/16 v19, 0x1

    const/16 v16, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v26, v20

    const/16 v20, 0x0

    move/from16 v30, v22

    const/high16 v22, 0x30000000

    move/from16 v27, v1

    move v1, v9

    move-object v9, v3

    move/from16 v3, v30

    invoke-static/range {v8 .. v24}, Laqa0;->b(ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Les1;Lqav;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Laua0;Lbua0;Le95;Lta8;Llr8;III)V

    move-object/from16 v8, v21

    invoke-virtual {v8, v3}, Lill;->q(Z)V

    move-object/from16 v3, p2

    move v9, v1

    move-object/from16 v18, v25

    move-object/from16 v13, v26

    move/from16 v15, v29

    move-object/from16 v1, p0

    goto/16 :goto_8

    :cond_f
    invoke-static {}, Lga8;->q()V

    const/4 v0, 0x0

    throw v0

    :cond_10
    const/4 v3, 0x1

    const/4 v15, 0x0

    invoke-static {v8, v15, v3, v3}, Lub50;->t(Lill;ZZZ)V

    goto :goto_e

    :cond_11
    invoke-virtual {v8}, Lill;->Z()V

    :goto_e
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_12

    new-instance v0, Ly4r;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Ly4r;-><init>(Lqav;Ljava/util/ArrayList;Ljava/lang/Integer;ILkotlin/jvm/functions/Function1;I)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final n(Lqav;Lu9l;Lw9l;Lu9l;Llr8;I)V
    .locals 16

    move-object/from16 v3, p0

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v1, p5

    move-object/from16 v0, p4

    check-cast v0, Lill;

    const v2, -0x6a3b079b

    invoke-virtual {v0, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    const/16 v4, 0x30

    or-int/2addr v2, v4

    and-int/lit16 v7, v1, 0x180

    if-nez v7, :cond_3

    invoke-virtual {v0, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v2, v7

    :cond_3
    and-int/lit16 v7, v1, 0xc00

    if-nez v7, :cond_5

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x800

    goto :goto_3

    :cond_4
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v2, v7

    :cond_5
    and-int/lit16 v7, v2, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x1

    if-eq v7, v8, :cond_6

    move v7, v9

    goto :goto_4

    :cond_6
    const/4 v7, 0x0

    :goto_4
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v0, v8, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_d

    sget-object v7, Lh8d0;->n:Lrm8;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v3, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v10

    sget-object v11, Lcu9;->n:Lde4;

    sget-object v12, Lq42;->c:Ll42;

    invoke-static {v12, v11, v0, v4}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v4

    iget-wide v11, v0, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v0, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v13, v0, Lill;->S:Z

    if-eqz v13, :cond_7

    sget-object v13, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Lill;->s0()V

    :goto_5
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v0, v4, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v0, v12, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v11, Lkld;->k:Lxq8;

    invoke-static {v0, v4, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v0, v10, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v4, v2, 0x70

    const/4 v10, 0x6

    or-int/2addr v4, v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v11, Lac8;->a:Lac8;

    invoke-interface {v7, v11, v0, v4}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lnav;->a:Lnav;

    invoke-virtual {v11, v8, v4, v9}, Lac8;->c(FLqav;Z)Lqav;

    move-result-object v4

    invoke-static {v4, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v12, Lkr8;->a:Le0i;

    if-ne v8, v12, :cond_8

    new-instance v8, Lg3x;

    invoke-direct {v8}, Lg3x;-><init>()V

    invoke-virtual {v0, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lg3x;

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_9

    new-instance v13, Lg180;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, Lg180;

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_a

    sget-object v14, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v14, v0}, Lc6g0;->B(Lkotlin/coroutines/h;Llr8;)Lj7a;

    move-result-object v14

    invoke-virtual {v0, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v14, Lj7a;

    invoke-static {v4, v13, v8}, Lj5n;->C(Lqav;Ld3x;Lg3x;)Lqav;

    move-result-object v4

    invoke-virtual {v0, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v0, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_b

    if-ne v15, v12, :cond_c

    :cond_b
    new-instance v15, Lgw4;

    const/4 v12, 0x3

    invoke-direct {v15, v12, v14, v8}, Lgw4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v4, v8, v15}, Llga0;->b(Lqav;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lqav;

    move-result-object v4

    and-int/lit16 v8, v2, 0x380

    or-int/2addr v8, v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, v11, v4, v0, v8}, Lw9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    shr-int/2addr v2, v10

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v2, v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v6, v11, v0, v2}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    move-object v4, v7

    goto :goto_6

    :cond_d
    invoke-virtual {v0}, Lill;->Z()V

    move-object/from16 v4, p1

    :goto_6
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Ly4r;

    const/16 v2, 0xf

    invoke-direct/range {v0 .. v6}, Ly4r;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final o(Lqav;Llr8;I)V
    .locals 12

    move-object v8, p1

    check-cast v8, Lill;

    const p1, -0x2fd4444f

    invoke-virtual {v8, p1}, Lill;->h0(I)Lill;

    invoke-virtual {v8, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v1, p1, 0x3

    const/4 v2, 0x0

    const/4 v11, 0x1

    if-eq v1, v0, :cond_1

    move v0, v11

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    and-int/2addr p1, v11

    invoke-virtual {v8, p1, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p0, p1}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object p1

    sget-object v0, Lcu9;->e:Lfe4;

    invoke-static {v0, v2}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v0

    iget-wide v1, v8, Lill;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v2

    invoke-static {v8, p1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object p1

    sget-object v3, Lyq8;->x0:Lkld;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v3, v8, Lill;->S:Z

    if-eqz v3, :cond_2

    sget-object v3, Ljnq;->T:Lvcp;

    invoke-virtual {v8, v3}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, Lill;->s0()V

    :goto_2
    sget-object v3, Lkld;->h:Lfo8;

    invoke-static {v8, v0, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->g:Lfo8;

    invoke-static {v8, v2, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lkld;->k:Lxq8;

    invoke-static {v8, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Lvqa0;->t(Llr8;)V

    sget-object v0, Lkld;->e:Lfo8;

    invoke-static {v8, p1, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Leua0;->a:Lx7h;

    invoke-virtual {v8, p1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldua0;

    invoke-virtual {p1}, Ldua0;->f()Lehq;

    move-result-object p1

    invoke-virtual {p1}, Lehq;->f()J

    move-result-wide v1

    const/4 v9, 0x0

    const/16 v10, 0x3d

    const/4 v0, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v10}, Lru10;->a(Lqav;JFJIFLlr8;II)V

    invoke-virtual {v8, v11}, Lill;->q(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Lill;->Z()V

    :goto_3
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lpc90;

    invoke-direct {v0, p0, p2, v11}, Lpc90;-><init>(Lqav;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public static final p(Low60;Llr8;I)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    check-cast v7, Lill;

    const v2, -0x7f10d216

    invoke-virtual {v7, v2}, Lill;->h0(I)Lill;

    invoke-virtual {v7, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v4, v3, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/2addr v2, v6

    invoke-virtual {v7, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lnav;->a:Lnav;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    sget-object v3, Lcu9;->k:Lee4;

    sget-object v4, Lcu9;->o:Lde4;

    new-instance v8, Ln42;

    new-instance v9, Lcom/sumsub/sns/internal/core/domain/d;

    const/16 v10, 0xc

    invoke-direct {v9, v4, v10}, Lcom/sumsub/sns/internal/core/domain/d;-><init>(Ljava/lang/Object;I)V

    const/high16 v4, 0x40800000    # 4.0f

    invoke-direct {v8, v4, v6, v9}, Ln42;-><init>(FZLo42;)V

    const/16 v4, 0x36

    invoke-static {v8, v3, v7, v4}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v3

    iget-wide v8, v7, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v7, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v9, v7, Lill;->S:Z

    if-eqz v9, :cond_2

    sget-object v9, Ljnq;->T:Lvcp;

    invoke-virtual {v7, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Lill;->s0()V

    :goto_2
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v7, v3, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v7, v8, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v7, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v7, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v2, v0, Low60;->k:Ljava/lang/String;

    sget-object v3, Lj9b0;->c:Lx7h;

    invoke-virtual {v7, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li9b0;

    iget-object v3, v3, Li9b0;->e:Lp0e;

    iget-object v3, v3, Lp0e;->b:Ljava/lang/Object;

    move-object/from16 v23, v3

    check-cast v23, Lzqb0;

    const/16 v26, 0x0

    const v27, 0x1fffe

    const/4 v3, 0x0

    move v8, v5

    const-wide/16 v4, 0x0

    move v9, v6

    const/4 v6, 0x0

    move-object/from16 v24, v7

    move v10, v8

    const-wide/16 v7, 0x0

    move v11, v9

    const/4 v9, 0x0

    move v12, v10

    const/4 v10, 0x0

    move v13, v11

    const/4 v11, 0x0

    move v14, v12

    move v15, v13

    const-wide/16 v12, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    move/from16 v19, v17

    const-wide/16 v16, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v25, v21

    const/16 v21, 0x0

    move/from16 v28, v22

    const/16 v22, 0x0

    move/from16 v29, v25

    const/16 v25, 0x0

    move/from16 v1, v28

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v7, v24

    iget-object v2, v0, Low60;->l:Ljava/lang/Integer;

    if-nez v2, :cond_3

    const v2, -0x483412e

    invoke-virtual {v7, v2}, Lill;->f0(I)V

    invoke-virtual {v7, v1}, Lill;->q(Z)V

    :goto_3
    const/4 v13, 0x1

    goto :goto_4

    :cond_3
    const v3, -0x483412d

    invoke-virtual {v7, v3}, Lill;->f0(I)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2, v7, v1}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v2

    const/16 v8, 0x38

    const/16 v9, 0xc

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v2 .. v9}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-virtual {v7, v1}, Lill;->q(Z)V

    goto :goto_3

    :goto_4
    invoke-virtual {v7, v13}, Lill;->q(Z)V

    goto :goto_5

    :cond_4
    move v1, v5

    invoke-virtual {v7}, Lill;->Z()V

    :goto_5
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v3, Lpw60;

    move/from16 v4, p2

    invoke-direct {v3, v0, v4, v1}, Lpw60;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final q(Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v0, p6

    move-object/from16 v13, p5

    check-cast v13, Lill;

    const v6, -0x625bef76

    invoke-virtual {v13, v6}, Lill;->h0(I)Lill;

    and-int/lit8 v6, v0, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v0

    goto :goto_1

    :cond_1
    move v6, v0

    :goto_1
    and-int/lit8 v7, v0, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v13, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v13, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v6, v7

    :cond_5
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v13, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v6, v7

    :cond_7
    and-int/lit16 v7, v0, 0x6000

    if-nez v7, :cond_9

    invoke-virtual {v13, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_5

    :cond_8
    const/16 v7, 0x2000

    :goto_5
    or-int/2addr v6, v7

    :cond_9
    and-int/lit16 v7, v6, 0x2493

    const/16 v8, 0x2492

    const/4 v9, 0x1

    if-eq v7, v8, :cond_a

    move v7, v9

    goto :goto_6

    :cond_a
    const/4 v7, 0x0

    :goto_6
    and-int/lit8 v8, v6, 0x1

    invoke-virtual {v13, v8, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_17

    sget-object v7, Lbi1;->a:Lx7h;

    invoke-virtual {v13, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/res/Configuration;

    invoke-virtual {v13, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, Lkr8;->a:Le0i;

    if-nez v7, :cond_b

    if-ne v8, v10, :cond_c

    :cond_b
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    invoke-static {v7}, Ljava/time/temporal/WeekFields;->of(Ljava/util/Locale;)Ljava/time/temporal/WeekFields;

    move-result-object v7

    invoke-virtual {v7}, Ljava/time/temporal/WeekFields;->getFirstDayOfWeek()Ljava/time/DayOfWeek;

    move-result-object v8

    invoke-virtual {v13, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Ljava/time/DayOfWeek;

    invoke-virtual {v13, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_d

    if-ne v11, v10, :cond_e

    :cond_d
    invoke-static {v2}, Lhxy;->K(Ljava/time/LocalDate;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v13, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-virtual {v13, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_f

    if-ne v11, v10, :cond_10

    :cond_f
    invoke-static {v3}, Lhxy;->K(Ljava/time/LocalDate;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v13, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    invoke-virtual {v13, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-nez v8, :cond_11

    const/4 v11, -0x1

    goto :goto_7

    :cond_11
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    :goto_7
    invoke-virtual {v13, v11}, Lill;->d(I)Z

    move-result v11

    or-int/2addr v7, v11

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_12

    if-ne v11, v10, :cond_13

    :cond_12
    invoke-static {v8}, Ljava/time/temporal/TemporalAdjusters;->previousOrSame(Ljava/time/DayOfWeek;)Ljava/time/temporal/TemporalAdjuster;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/time/LocalDate;->with(Ljava/time/temporal/TemporalAdjuster;)Ljava/time/LocalDate;

    move-result-object v11

    invoke-virtual {v13, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    check-cast v11, Ljava/time/LocalDate;

    invoke-virtual {v13, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    const-wide/16 v0, 0x6

    if-nez v7, :cond_14

    if-ne v12, v10, :cond_15

    :cond_14
    invoke-virtual {v11, v0, v1}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    move-result-object v12

    invoke-virtual {v13, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    check-cast v12, Ljava/time/LocalDate;

    invoke-static {v11}, Lhxy;->K(Ljava/time/LocalDate;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v12}, Lhxy;->K(Ljava/time/LocalDate;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    new-instance v11, Lkotlin/ranges/IntRange;

    invoke-virtual {v2}, Ljava/time/LocalDate;->getYear()I

    move-result v12

    invoke-virtual {v3}, Ljava/time/LocalDate;->getYear()I

    move-result v14

    invoke-direct {v11, v12, v14, v9}, Lkotlin/ranges/a;-><init>(III)V

    new-instance v14, Lknz;

    const/16 v17, 0x1

    invoke-direct/range {v14 .. v19}, Lknz;-><init>(JIJ)V

    invoke-static {v7, v10, v11, v14, v13}, Lvkc;->e(Ljava/lang/Long;Ljava/lang/Long;Lkotlin/ranges/IntRange;Lh760;Llr8;)Lwkc;

    move-result-object v7

    invoke-virtual {v7}, Lwkc;->d()Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v7}, Lwkc;->c()Ljava/lang/Long;

    move-result-object v10

    if-nez v10, :cond_16

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v9

    sget-object v10, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-virtual {v9, v10}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v9

    invoke-virtual {v9}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v9

    invoke-static {v8}, Ljava/time/temporal/TemporalAdjusters;->previousOrSame(Ljava/time/DayOfWeek;)Ljava/time/temporal/TemporalAdjuster;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/time/LocalDate;->with(Ljava/time/temporal/TemporalAdjuster;)Ljava/time/LocalDate;

    move-result-object v8

    invoke-virtual {v8, v0, v1}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    move-result-object v0

    invoke-static {v8}, Lhxy;->K(Ljava/time/LocalDate;)J

    move-result-wide v8

    invoke-static {v0}, Lhxy;->K(Ljava/time/LocalDate;)J

    move-result-wide v0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, Lwkc;->e(Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_16
    invoke-static {v13}, Lbqa0;->g0(Llr8;)Lshc;

    move-result-object v10

    new-instance v0, Lojw;

    const/4 v1, 0x7

    invoke-direct {v0, v1, v7, v4, v5}, Lojw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x77395b8

    invoke-static {v1, v13, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    new-instance v1, Lojq;

    const/16 v8, 0xa

    invoke-direct {v1, v5, v8}, Lojq;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v8, 0x247bbd76

    invoke-static {v8, v13, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v8

    new-instance v1, Lzwm;

    const/16 v9, 0x9

    invoke-direct {v1, v9, v7, v10}, Lzwm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v7, -0x2ca8f0bf

    invoke-static {v7, v13, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v12

    shr-int/lit8 v1, v6, 0xc

    and-int/lit8 v1, v1, 0xe

    const v6, 0x6000c30

    or-int v14, v1, v6

    const/16 v15, 0xb4

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v6, v0

    invoke-static/range {v5 .. v15}, Lzhc;->a(Lkotlin/jvm/functions/Function0;Lrm8;Lqav;Lkotlin/jvm/functions/Function2;Lyu60;Lshc;Lpjg;Lrm8;Llr8;II)V

    goto :goto_8

    :cond_17
    invoke-virtual {v13}, Lill;->Z()V

    :goto_8
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_18

    new-instance v0, Lfnz;

    const/4 v7, 0x1

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lfnz;-><init>(Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_18
    return-void
.end method

.method public static final r(Ly0z;Ljava/lang/String;III)V
    .locals 1

    const/4 v0, -0x1

    if-ne p3, v0, :cond_0

    invoke-static {p2, p4, p1}, Lhxy;->M(IILjava/lang/String;)I

    move-result p2

    invoke-static {p2, p4, p1}, Lhxy;->L(IILjava/lang/String;)I

    move-result p3

    if-le p3, p2, :cond_1

    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Llqh;->a:Llqh;

    invoke-virtual {p0, p1, p2}, Lz490;->a(Ljava/lang/String;Ljava/lang/Iterable;)V

    return-void

    :cond_0
    invoke-static {p2, p3, p1}, Lhxy;->M(IILjava/lang/String;)I

    move-result p2

    invoke-static {p2, p3, p1}, Lhxy;->L(IILjava/lang/String;)I

    move-result v0

    if-le v0, p2, :cond_1

    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    add-int/lit8 p3, p3, 0x1

    invoke-static {p3, p4, p1}, Lhxy;->M(IILjava/lang/String;)I

    move-result p3

    invoke-static {p3, p4, p1}, Lhxy;->L(IILjava/lang/String;)I

    move-result p4

    invoke-virtual {p1, p3, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lz490;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final s(Ldyb;)Las5;
    .locals 3

    new-instance v0, Ld040;

    const/4 v1, 0x0

    const/16 v2, 0x1c

    invoke-direct {v0, p0, v1, v2}, Ld040;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0}, Lvxb;->j(Lkotlin/jvm/functions/Function2;)Las5;

    move-result-object p0

    return-object p0
.end method

.method public static final t(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lnpx;
    .locals 2

    new-instance v0, Lefr;

    const/16 v1, 0x1b

    invoke-direct {v0, v1, p1, p0}, Lefr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lnpx;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lnpx;-><init>(Ljava/lang/Object;I)V

    return-object p0
.end method

.method public static final u(Leg40;Lmd40;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Leg40;->f()V

    return-void

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1
    invoke-interface {p0}, Leg40;->g()V

    return-void

    :cond_2
    invoke-interface {p0}, Leg40;->b()V

    return-void
.end method

.method public static final v(Landroidx/recyclerview/widget/LinearLayoutManager;)I
    .locals 5

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->T0()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    instance-of v3, v0, Lsp40;

    if-eqz v3, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Y0()I

    move-result v1

    if-ne v0, v1, :cond_1

    goto :goto_2

    :cond_1
    if-gez v0, :cond_2

    goto :goto_1

    :cond_2
    if-gez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->s(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->s(I)Landroid/view/View;

    move-result-object p0

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    if-eqz v2, :cond_4

    invoke-virtual {v2, v3}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_4
    if-eqz p0, :cond_5

    invoke-virtual {p0, v4}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_5
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result p0

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v2

    if-le p0, v2, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    move v0, v1

    :cond_7
    :goto_2
    return v0
.end method

.method public static final x(Llr8;I)F
    .locals 2

    sget-object v0, Lxt8;->h:Lx7h;

    check-cast p0, Lill;

    invoke-virtual {p0, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf9g;

    sget-object v1, Lbi1;->c:Lfv8;

    invoke-virtual {p0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/Resources;

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-interface {v0}, Lf9g;->getDensity()F

    move-result p1

    div-float/2addr p0, p1

    return p0
.end method

.method public static final y(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;
    .locals 4

    new-instance v0, Lpwy;

    iget-object v1, p0, Lpwy;->a:Lqrj;

    new-instance v2, Lftj;

    const/4 v3, 0x6

    invoke-direct {v2, v3, v1, p1}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    iget-object p1, p0, Lpwy;->b:Locd0;

    iget-object p0, p0, Lpwy;->c:Lxwn;

    invoke-direct {v0, v2, p1, p0}, Lpwy;-><init>(Lqrj;Locd0;Lxwn;)V

    return-object v0
.end method

.method public static final z(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;
    .locals 4

    new-instance v0, Lpwy;

    iget-object v1, p0, Lpwy;->a:Lqrj;

    new-instance v2, Lftj;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v1, p1}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    iget-object p1, p0, Lpwy;->b:Locd0;

    iget-object p0, p0, Lpwy;->c:Lxwn;

    invoke-direct {v0, v2, p1, p0}, Lpwy;-><init>(Lqrj;Locd0;Lxwn;)V

    return-object v0
.end method


# virtual methods
.method public abstract w()V
.end method
