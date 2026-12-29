.class public final Lyi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfu;
.implements Laoh;
.implements Lvk60;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 4

    iput p2, p0, Lyi;->a:I

    const-string v0, "] "

    const-string v1, "]  PID: ["

    const-string v2, "UID: ["

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lyi;->b:Ljava/lang/String;

    return-void

    :cond_0
    const-string p0, "path cannot be null"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result p2

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    invoke-static {v2, p2, v1, v3, v0}, Ldm3;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lyi;->b:Ljava/lang/String;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result p2

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    invoke-static {v2, p2, v1, v3, v0}, Ldm3;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lyi;->b:Ljava/lang/String;

    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    .line 70
    iput p2, p0, Lyi;->a:I

    iput-object p1, p0, Lyi;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Lcom/tango/personaloffers/proto/api/v1/Offer;Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/tango/personaloffers/proto/api/v1/Offer;->d()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const-string v1, ";"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {p0, v1, v0, v2}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    return v0
.end method

.method public static h(Lx1z;)Lyi;
    .locals 7

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lx1z;->J(I)V

    invoke-virtual {p0}, Lx1z;->w()I

    move-result v1

    shr-int/lit8 v2, v1, 0x1

    and-int/lit8 v1, v1, 0x1

    const/4 v3, 0x5

    shl-int/2addr v1, v3

    invoke-virtual {p0}, Lx1z;->w()I

    move-result p0

    shr-int/lit8 p0, p0, 0x3

    and-int/lit8 p0, p0, 0x1f

    or-int/2addr p0, v1

    const/4 v1, 0x4

    const/16 v4, 0xa

    if-eq v2, v1, :cond_3

    if-eq v2, v3, :cond_3

    const/4 v1, 0x7

    if-eq v2, v1, :cond_3

    const/16 v1, 0x8

    if-ne v2, v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x9

    if-ne v2, v1, :cond_1

    const-string v1, "dvav"

    goto :goto_1

    :cond_1
    if-ne v2, v4, :cond_2

    const-string v1, "dav1"

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    return-object p0

    :cond_3
    :goto_0
    const-string v1, "dvhe"

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "."

    const-string v5, ".0"

    if-ge v2, v4, :cond_4

    move-object v6, v5

    goto :goto_2

    :cond_4
    move-object v6, v1

    :goto_2
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-ge p0, v4, :cond_5

    move-object v1, v5

    :cond_5
    invoke-static {p0, v1, v3}, Lp9g;->h(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lyi;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lyi;-><init>(Ljava/lang/String;IZ)V

    return-object v1
.end method

.method public static i(Ljava/util/List;)Ljava/util/Map;
    .locals 14

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/personaloffers/proto/api/v1/CurrencyPrice;

    invoke-virtual {v0}, Lcom/tango/personaloffers/proto/api/v1/CurrencyPrice;->d()Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ltz v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x2

    :goto_2
    int-to-double v4, v2

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    invoke-virtual {v0}, Lcom/tango/personaloffers/proto/api/v1/CurrencyPrice;->e()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    long-to-double v6, v6

    div-double v9, v6, v4

    invoke-virtual {v0}, Lcom/tango/personaloffers/proto/api/v1/CurrencyPrice;->b()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    long-to-double v6, v6

    div-double/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object v12, v2

    goto :goto_3

    :cond_3
    move-object v12, v3

    :goto_3
    invoke-virtual {v0}, Lcom/tango/personaloffers/proto/api/v1/CurrencyPrice;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    :try_start_0
    sget-object v2, Lwp40;->b:Lqp40;

    invoke-static {v0}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_4
    nop

    instance-of v2, v0, Lsp40;

    if-eqz v2, :cond_4

    move-object v0, v3

    :cond_4
    move-object v11, v0

    check-cast v11, Ljava/util/Currency;

    if-nez v11, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v11}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lvz00;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lvz00;-><init>(DLjava/util/Currency;Ljava/lang/Double;Z)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    :goto_5
    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    invoke-static {v1}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lyi;Lcom/tango/personaloffers/proto/api/v1/PricePoint;Ljava/lang/String;Ljava/lang/String;ZLcom/tango/personaloffers/proto/api/v1/SasTemplate;I)Lc030;
    .locals 9

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v5, p5

    invoke-virtual {p1}, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->getId()Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v8}, Lyi;->j(Lcom/tango/personaloffers/proto/api/v1/PricePoint;Ljava/lang/String;Ljava/lang/String;ZLcom/tango/personaloffers/proto/api/v1/SasTemplate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lc030;

    move-result-object p0

    return-object p0
.end method

.method public static varargs p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    array-length v0, p2

    if-lez v0, :cond_0

    :try_start_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/util/IllegalFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Unable to format "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "PlayCore"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v0, ", "

    invoke-static {v0, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, " ["

    const-string v1, "]"

    invoke-static {p1, v0, p2, v1}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    :goto_0
    const-string p2, " : "

    invoke-static {p0, p2, p1}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static varargs q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    array-length v0, p2

    if-lez v0, :cond_0

    :try_start_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/util/IllegalFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Unable to format "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "PlayCore"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v0, ", "

    invoke-static {v0, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, " ["

    const-string v1, "]"

    invoke-static {p1, v0, p2, v1}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    :goto_0
    const-string p2, " : "

    invoke-static {p0, p2, p1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Lkzp;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public b(Lkzp;Lkzp;Lkotlinx/serialization/KSerializer;)V
    .locals 3

    invoke-interface {p3}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lxwy;

    move-result-object p3

    instance-of v0, p3, Ljg00;

    const-string v1, "Serializer for "

    if-nez v0, :cond_3

    sget-object v0, Lvj60;->q:Lvj60;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Llu90;->r:Llu90;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Llu90;->s:Llu90;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p3, Lg110;

    if-nez v0, :cond_2

    instance-of v0, p3, Lwj60;

    if-nez v0, :cond_2

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e()I

    move-result p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_1

    invoke-interface {p1, v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->f(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lyi;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const-string p0, " has property \'"

    const-string p1, "\' that conflicts with JSON class discriminator. You can either change class discriminator in JsonConfiguration, rename property with @SerialName annotation or fall back to array polymorphism"

    const-string p3, "Polymorphic serializer for "

    invoke-static {p3, p2, p0, v1, p1}, Lmcv;->s(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p2}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, " of kind "

    const-string p2, " cannot be serialized polymorphically with class discriminator."

    invoke-static {v1, p0, p1, p3, p2}, Lmcv;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-interface {p2}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, " can\'t be registered as a subclass for polymorphic serialization because its kind "

    const-string p2, " is not concrete. To work with multiple hierarchies, register it as a base class."

    invoke-static {v1, p0, p1, p3, p2}, Lmcv;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public c(Lkzp;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public e(Lkzp;Lkotlinx/serialization/KSerializer;)V
    .locals 0

    return-void
.end method

.method public f(Lkzp;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public g(Ljava/lang/CharSequence;IILy7d0;)Z
    .locals 0

    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    iget-object p0, p0, Lyi;->b:Ljava/lang/String;

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, p4, Ly7d0;->c:I

    and-int/lit8 p0, p0, 0x3

    or-int/lit8 p0, p0, 0x4

    iput p0, p4, Ly7d0;->c:I

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public getResult()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public j(Lcom/tango/personaloffers/proto/api/v1/PricePoint;Ljava/lang/String;Ljava/lang/String;ZLcom/tango/personaloffers/proto/api/v1/SasTemplate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lc030;
    .locals 31

    new-instance v0, Lvz00;

    invoke-virtual/range {p1 .. p1}, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->j()D

    move-result-wide v1

    const-string v3, "USD"

    invoke-static {v3}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lvz00;-><init>(DLjava/util/Currency;Ljava/lang/Double;Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->g()Ljava/util/List;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->j()D

    move-result-wide v4

    invoke-virtual/range {p1 .. p1}, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->r()Lcom/tango/personaloffers/proto/api/v1/SasTemplate;

    move-result-object v9

    move-object/from16 v1, p0

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p6

    invoke-virtual/range {v1 .. v9}, Lyi;->l(Ljava/util/List;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tango/personaloffers/proto/api/v1/SasTemplate;)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0xa

    const/4 v12, 0x0

    if-eqz p5, :cond_2

    invoke-virtual/range {p5 .. p5}, Lcom/tango/personaloffers/proto/api/v1/SasTemplate;->b()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tango/personaloffers/proto/api/v1/MultiplierProbability;

    invoke-virtual {v5}, Lcom/tango/personaloffers/proto/api/v1/MultiplierProbability;->b()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual/range {p5 .. p5}, Lcom/tango/personaloffers/proto/api/v1/SasTemplate;->a()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tango/personaloffers/proto/api/v1/MultiplierProbability;

    invoke-virtual {v6}, Lcom/tango/personaloffers/proto/api/v1/MultiplierProbability;->b()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v3, Llc50;

    invoke-direct {v3, v4, v5}, Llc50;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    move-object v13, v3

    goto :goto_2

    :cond_2
    move-object v13, v12

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->q()Lcom/tango/personaloffers/proto/api/v1/SasPricePoint;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/tango/personaloffers/proto/api/v1/SasPricePoint;->b()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3}, Lcom/tango/personaloffers/proto/api/v1/SasPricePoint;->getId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v3}, Lcom/tango/personaloffers/proto/api/v1/SasPricePoint;->c()D

    move-result-wide v6

    invoke-virtual/range {p1 .. p1}, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->r()Lcom/tango/personaloffers/proto/api/v1/SasTemplate;

    move-result-object v11

    move-object/from16 v3, p0

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p6

    invoke-virtual/range {v3 .. v11}, Lyi;->l(Ljava/util/List;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tango/personaloffers/proto/api/v1/SasTemplate;)Ljava/util/List;

    move-result-object v3

    :goto_3
    move-object v9, v3

    goto :goto_4

    :cond_3
    const-string v0, "Id must exists"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_4
    sget-object v3, Llqh;->a:Llqh;

    goto :goto_3

    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->getImageUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->m()Lc010;

    move-result-object v3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_7

    if-eq v3, v6, :cond_6

    if-ne v3, v5, :cond_5

    sget-object v3, Lb030;->c:Lb030;

    goto :goto_5

    :cond_5
    invoke-static {}, Ln5h;->c()V

    return-object v12

    :cond_6
    sget-object v3, Lb030;->b:Lb030;

    goto :goto_5

    :cond_7
    sget-object v3, Lb030;->a:Lb030;

    goto :goto_5

    :cond_8
    move-object v3, v12

    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/tango/personaloffers/proto/api/v1/PricePoint;->f()Lcom/tango/personaloffers/proto/api/v1/PricePointLayout;

    move-result-object v7

    if-eqz v7, :cond_18

    invoke-virtual {v7}, Lcom/tango/personaloffers/proto/api/v1/PricePointLayout;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7}, Lcom/tango/personaloffers/proto/api/v1/PricePointLayout;->d()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v7}, Lcom/tango/personaloffers/proto/api/v1/PricePointLayout;->c()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v7}, Lcom/tango/personaloffers/proto/api/v1/PricePointLayout;->e()Lg270;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_a

    if-ne v8, v6, :cond_9

    sget-object v8, Lg010;->b:Lg010;

    goto :goto_6

    :cond_9
    invoke-static {}, Ln5h;->c()V

    return-object v12

    :cond_a
    sget-object v8, Lg010;->a:Lg010;

    :goto_6
    move-object/from16 v18, v8

    goto :goto_7

    :cond_b
    move-object/from16 v18, v12

    :goto_7
    invoke-virtual {v7}, Lcom/tango/personaloffers/proto/api/v1/PricePointLayout;->b()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/tango/personaloffers/proto/api/v1/Layer;

    invoke-virtual {v10}, Lcom/tango/personaloffers/proto/api/v1/Layer;->m()Lwmq;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v14, 0x4

    move-object/from16 v20, v12

    const/4 v12, 0x3

    if-eqz v11, :cond_10

    if-eq v11, v6, :cond_f

    if-eq v11, v5, :cond_e

    if-eq v11, v12, :cond_d

    if-ne v11, v14, :cond_c

    sget-object v11, Le010;->e:Le010;

    :goto_9
    move-object/from16 v22, v11

    goto :goto_a

    :cond_c
    invoke-static {}, Ln5h;->c()V

    return-object v20

    :cond_d
    sget-object v11, Le010;->d:Le010;

    goto :goto_9

    :cond_e
    sget-object v11, Le010;->c:Le010;

    goto :goto_9

    :cond_f
    sget-object v11, Le010;->b:Le010;

    goto :goto_9

    :cond_10
    sget-object v11, Le010;->a:Le010;

    goto :goto_9

    :goto_a
    invoke-virtual {v10}, Lcom/tango/personaloffers/proto/api/v1/Layer;->g()I

    move-result v23

    invoke-virtual {v10}, Lcom/tango/personaloffers/proto/api/v1/Layer;->c()Ljava/util/List;

    move-result-object v29

    invoke-virtual {v10}, Lcom/tango/personaloffers/proto/api/v1/Layer;->e()Ljava/lang/Double;

    move-result-object v24

    invoke-virtual {v10}, Lcom/tango/personaloffers/proto/api/v1/Layer;->f()Ljava/lang/Double;

    move-result-object v25

    invoke-virtual {v10}, Lcom/tango/personaloffers/proto/api/v1/Layer;->d()Ljava/lang/Boolean;

    move-result-object v26

    invoke-virtual {v10}, Lcom/tango/personaloffers/proto/api/v1/Layer;->j()Ljava/lang/Double;

    move-result-object v27

    invoke-virtual {v10}, Lcom/tango/personaloffers/proto/api/v1/Layer;->n()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v10}, Lcom/tango/personaloffers/proto/api/v1/Layer;->b()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v10, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v11, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lpf1;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_15

    if-eq v14, v6, :cond_14

    if-eq v14, v5, :cond_13

    if-eq v14, v12, :cond_12

    const/4 v1, 0x4

    if-ne v14, v1, :cond_11

    sget-object v14, Ld010;->e:Ld010;

    goto :goto_c

    :cond_11
    invoke-static {}, Ln5h;->c()V

    return-object v20

    :cond_12
    const/4 v1, 0x4

    sget-object v14, Ld010;->d:Ld010;

    goto :goto_c

    :cond_13
    const/4 v1, 0x4

    sget-object v14, Ld010;->c:Ld010;

    goto :goto_c

    :cond_14
    const/4 v1, 0x4

    sget-object v14, Ld010;->b:Ld010;

    goto :goto_c

    :cond_15
    const/4 v1, 0x4

    sget-object v14, Ld010;->a:Ld010;

    :goto_c
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xa

    goto :goto_b

    :cond_16
    new-instance v21, Lf010;

    move-object/from16 v30, v11

    invoke-direct/range {v21 .. v30}, Lf010;-><init>(Le010;ILjava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;)V

    move-object/from16 v1, v21

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v12, v20

    const/16 v1, 0xa

    goto/16 :goto_8

    :cond_17
    move-object/from16 v20, v12

    new-instance v14, Lh010;

    move-object/from16 v19, v8

    invoke-direct/range {v14 .. v19}, Lh010;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg010;Ljava/util/ArrayList;)V

    move-object v10, v14

    goto :goto_d

    :cond_18
    move-object/from16 v20, v12

    move-object/from16 v10, v20

    :goto_d
    move-object v1, v2

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19

    goto :goto_e

    :cond_19
    move-object/from16 v2, v20

    :goto_e
    if-nez v2, :cond_1a

    return-object v20

    :cond_1a
    move-object v5, v3

    move-object v3, v2

    move-object v2, v0

    new-instance v0, Lc030;

    move/from16 v7, p4

    move-object/from16 v6, p7

    move-object/from16 v1, p8

    move-object v8, v13

    invoke-direct/range {v0 .. v10}, Lc030;-><init>(Ljava/lang/String;Lvz00;Ljava/util/List;Ljava/lang/String;Lb030;Ljava/lang/String;ZLlc50;Ljava/util/List;Lh010;)V

    return-object v0
.end method

.method public l(Ljava/util/List;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tango/personaloffers/proto/api/v1/SasTemplate;)Ljava/util/List;
    .locals 29

    new-instance v0, Lvz00;

    const-string v1, "USD"

    invoke-static {v1}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-wide/from16 v1, p3

    invoke-direct/range {v0 .. v5}, Lvz00;-><init>(DLjava/util/Currency;Ljava/lang/Double;Z)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/tango/personaloffers/proto/api/v1/Offer;

    const-string v6, "android"

    invoke-static {v5, v6}, Lyi;->d(Lcom/tango/personaloffers/proto/api/v1/Offer;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    check-cast v3, Lcom/tango/personaloffers/proto/api/v1/Offer;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/tango/personaloffers/proto/api/v1/Offer;

    const-string v6, "android_cc"

    invoke-static {v5, v6}, Lyi;->d(Lcom/tango/personaloffers/proto/api/v1/Offer;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_3
    move-object v2, v4

    :goto_1
    check-cast v2, Lcom/tango/personaloffers/proto/api/v1/Offer;

    const/16 v1, 0xa

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/tango/personaloffers/proto/api/v1/Offer;->j()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/tango/personaloffers/proto/api/v1/Offer;->e()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    long-to-int v5, v7

    new-instance v7, Lzvp;

    invoke-direct {v7, v0, v5}, Lzvp;-><init>(Lvz00;I)V

    invoke-virtual {v2}, Lcom/tango/personaloffers/proto/api/v1/Offer;->f()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lyi;->i(Ljava/util/List;)Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v2}, Lcom/tango/personaloffers/proto/api/v1/Offer;->n()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/tango/personaloffers/proto/api/v1/Offer;->j()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/tango/personaloffers/proto/api/v1/Offer;->d()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_4

    goto :goto_5

    :cond_4
    if-eqz p8, :cond_6

    invoke-virtual/range {p8 .. p8}, Lcom/tango/personaloffers/proto/api/v1/SasTemplate;->a()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_6

    check-cast v5, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v5, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/tango/personaloffers/proto/api/v1/MultiplierProbability;

    invoke-virtual {v12}, Lcom/tango/personaloffers/proto/api/v1/MultiplierProbability;->b()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    :goto_3
    move-object/from16 v17, v9

    goto :goto_4

    :cond_6
    sget-object v9, Llqh;->a:Llqh;

    goto :goto_3

    :goto_4
    invoke-virtual {v2}, Lcom/tango/personaloffers/proto/api/v1/Offer;->f()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lyi;->i(Ljava/util/List;)Ljava/util/Map;

    move-result-object v18

    new-instance v9, Lbwp;

    move-object/from16 v14, p2

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v16, p7

    invoke-direct/range {v9 .. v18}, Lbwp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    new-instance v5, Lwc8;

    move-object v10, v9

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v10}, Lwc8;-><init>(Ljava/lang/String;Lx88;Ljava/util/Map;Ljava/lang/String;Lbwp;)V

    invoke-virtual {v2}, Lcom/tango/personaloffers/proto/api/v1/Offer;->c()D

    move-result-wide v6

    new-instance v2, Ll030;

    invoke-direct {v2, v5, v6, v7}, Ll030;-><init>(Lwc8;D)V

    goto :goto_6

    :cond_7
    :goto_5
    move-object v2, v4

    :goto_6
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/tango/personaloffers/proto/api/v1/Offer;->j()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    move-object/from16 v7, p0

    iget-object v7, v7, Lyi;->b:Ljava/lang/String;

    invoke-static {v5, v7, v6}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v3}, Lcom/tango/personaloffers/proto/api/v1/Offer;->j()Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_8
    invoke-virtual {v3}, Lcom/tango/personaloffers/proto/api/v1/Offer;->j()Ljava/lang/String;

    move-result-object v5

    const-string v6, "."

    invoke-static {v7, v6, v5}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_7
    invoke-virtual {v3}, Lcom/tango/personaloffers/proto/api/v1/Offer;->j()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/tango/personaloffers/proto/api/v1/Offer;->e()Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    long-to-int v7, v7

    new-instance v8, Lzvp;

    invoke-direct {v8, v0, v7}, Lzvp;-><init>(Lvz00;I)V

    invoke-virtual {v3}, Lcom/tango/personaloffers/proto/api/v1/Offer;->n()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v3}, Lcom/tango/personaloffers/proto/api/v1/Offer;->j()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v3}, Lcom/tango/personaloffers/proto/api/v1/Offer;->d()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_9

    goto :goto_b

    :cond_9
    if-eqz p8, :cond_b

    invoke-virtual/range {p8 .. p8}, Lcom/tango/personaloffers/proto/api/v1/SasTemplate;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/personaloffers/proto/api/v1/MultiplierProbability;

    invoke-virtual {v1}, Lcom/tango/personaloffers/proto/api/v1/MultiplierProbability;->b()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    :goto_9
    move-object/from16 v27, v4

    goto :goto_a

    :cond_b
    sget-object v4, Llqh;->a:Llqh;

    goto :goto_9

    :goto_a
    new-instance v19, Lbwp;

    const/16 v28, 0x0

    move-object/from16 v24, p2

    move-object/from16 v22, p5

    move-object/from16 v23, p6

    move-object/from16 v26, p7

    invoke-direct/range {v19 .. v28}, Lbwp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    new-instance v0, Lwc8;

    const/4 v1, 0x0

    move-object/from16 p0, v0

    move-object/from16 p3, v1

    move-object/from16 p4, v5

    move-object/from16 p1, v6

    move-object/from16 p2, v8

    move-object/from16 p5, v19

    invoke-direct/range {p0 .. p5}, Lwc8;-><init>(Ljava/lang/String;Lx88;Ljava/util/Map;Ljava/lang/String;Lbwp;)V

    invoke-virtual {v3}, Lcom/tango/personaloffers/proto/api/v1/Offer;->c()D

    move-result-wide v3

    new-instance v1, Ll030;

    invoke-direct {v1, v0, v3, v4}, Ll030;-><init>(Lwc8;D)V

    move-object v4, v1

    :cond_c
    :goto_b
    filled-new-array {v2, v4}, [Ll030;

    move-result-object v0

    invoke-static {v0}, Ly52;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public m(Lpbd0;)V
    .locals 4

    new-instance v0, Lkotlin/Pair;

    const-string v1, "item_id"

    const-string v2, "tango_match_disabled"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "peer_id"

    iget-object p0, p0, Lyi;->b:Ljava/lang/String;

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lkotlin/Pair;

    const-string v2, "anchor_type"

    const-string v3, "DATING"

    invoke-direct {p0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    const-string v0, "item_shown"

    invoke-interface {p1, v0, p0}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public varargs n(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x3

    const-string v1, "PlayCore"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lyi;->b:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lyi;->q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public varargs o(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lyi;->a:I

    iget-object p0, p0, Lyi;->b:Ljava/lang/String;

    const/4 v1, 0x4

    const-string v2, "PlayCore"

    packed-switch v0, :pswitch_data_0

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, Lyi;->q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :pswitch_0
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1, p2}, Lyi;->p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lyi;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string v0, "<"

    const-string v1, ">"

    iget-object p0, p0, Lyi;->b:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method
