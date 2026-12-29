.class public abstract Lv8b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I

.field public static b:Ljava/lang/reflect/Constructor;

.field public static final synthetic c:I

.field public static final synthetic d:I

.field public static e:Lv4l;

.field public static final synthetic f:I

.field public static final synthetic g:I

.field public static final synthetic h:I

.field public static final synthetic i:I

.field public static final synthetic j:I


# direct methods
.method public static B()Lv4l;
    .locals 7

    sget-object v0, Lv8b;->e:Lv4l;

    if-nez v0, :cond_0

    const-class v0, Ljava/lang/Class;

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Lv4l;

    const-string v3, "isSealed"

    invoke-virtual {v0, v3, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const-string v4, "getPermittedSubclasses"

    invoke-virtual {v0, v4, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const-string v5, "isRecord"

    invoke-virtual {v0, v5, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    const-string v6, "getRecordComponents"

    invoke-virtual {v0, v6, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-direct {v2, v3, v4, v5, v0}, Lv4l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v2, Lv4l;

    invoke-direct {v2, v1, v1, v1, v1}, Lv4l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    sput-object v2, Lv8b;->e:Lv4l;

    return-object v2

    :cond_0
    return-object v0
.end method

.method public static C(Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lv8b;->b:Ljava/lang/reflect/Constructor;

    if-nez v0, :cond_0

    const-class v0, Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v0, v1}, [Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/lang/invoke/MethodHandles$Lookup;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v0, Lv8b;->b:Ljava/lang/reflect/Constructor;

    :cond_0
    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/invoke/MethodHandles$Lookup;

    invoke-virtual {v0, p0, p1}, Ljava/lang/invoke/MethodHandles$Lookup;->unreflectSpecial(Ljava/lang/reflect/Method;Ljava/lang/Class;)Ljava/lang/invoke/MethodHandle;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/invoke/MethodHandle;->bindTo(Ljava/lang/Object;)Ljava/lang/invoke/MethodHandle;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/invoke/MethodHandle;->invokeWithArguments([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final D(Lzmg;Lhng;)Lz07;
    .locals 3

    sget-object v0, Lxmg;->a:Lxmg;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lx07;->a:Lx07;

    return-object p0

    :cond_0
    sget-object v0, Lymg;->a:Lymg;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Ly07;->a:Ly07;

    return-object p0

    :cond_1
    instance-of v0, p0, Lwmg;

    if-eqz v0, :cond_2

    new-instance v0, Lw07;

    check-cast p0, Lwmg;

    iget-wide v1, p0, Lwmg;->a:J

    iget-object p0, p1, Lhng;->a:Ljk40;

    long-to-int p1, v1

    int-to-long v1, p1

    invoke-static {p0, v1, v2}, Lw6s;->c(Ljk40;J)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lw07;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final E(Lkk5;[BI)V
    .locals 6

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lfxa0;->J(Luro;I)Lmr7;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    move v3, v2

    :cond_1
    :try_start_0
    iget v4, v1, Lmr7;->c:I

    iget v5, v1, Lmr7;->b:I

    sub-int/2addr v4, v5

    invoke-static {p2, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v1, p1, v3, v4}, Lpqg0;->y(Lmr7;[BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sub-int/2addr p2, v4

    add-int/2addr v3, v4

    if-lez p2, :cond_2

    :try_start_1
    invoke-static {p0, v1}, Lfxa0;->K(Luro;Lmr7;)Lmr7;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    move v0, v2

    goto :goto_1

    :cond_2
    invoke-static {p0, v1}, Lfxa0;->y(Luro;Lmr7;)V

    :goto_0
    if-gtz p2, :cond_3

    return-void

    :cond_3
    invoke-static {p2}, Lewy;->u(I)V

    const/4 p0, 0x0

    throw p0

    :catchall_1
    move-exception p1

    :goto_1
    if-eqz v0, :cond_4

    invoke-static {p0, v1}, Lfxa0;->y(Luro;Lmr7;)V

    :cond_4
    throw p1
.end method

.method public static final F(Landroid/util/Size;Landroid/graphics/PointF;Landroid/util/Size;)V
    .locals 2

    iget v0, p1, Landroid/graphics/PointF;->x:F

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget v1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr v1, p2

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v1, p0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method

.method public static final G(Lokhttp3/OkHttpClient;Lokhttp3/Request;Lcom/squareup/wire/ProtoAdapter;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Le5x;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Le5x;

    iget v1, v0, Le5x;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le5x;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Le5x;

    invoke-direct {v0, p4}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object p4, v0, Le5x;->z:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Le5x;->A:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Le5x;->y:Lokhttp3/Request;

    check-cast p0, Lokhttp3/Response;

    iget-object p0, v0, Le5x;->x:Ljava/lang/Object;

    check-cast p0, Ljava/io/Closeable;

    iget-object p1, v0, Le5x;->w:Lkotlin/jvm/functions/Function1;

    iget-object p2, v0, Le5x;->v:Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p2

    move-object v3, p1

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Le5x;->x:Ljava/lang/Object;

    check-cast p0, Lokhttp3/OkHttpClient;

    iget-object p0, v0, Le5x;->w:Lkotlin/jvm/functions/Function1;

    iget-object p3, v0, Le5x;->v:Lkotlin/jvm/functions/Function1;

    iget-object p2, v0, Le5x;->u:Lcom/squareup/wire/ProtoAdapter;

    :try_start_1
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object p1, p0

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object v3, p0

    goto/16 :goto_6

    :cond_3
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    iput-object p2, v0, Le5x;->u:Lcom/squareup/wire/ProtoAdapter;

    iput-object p3, v0, Le5x;->v:Lkotlin/jvm/functions/Function1;

    iput-object v3, v0, Le5x;->w:Lkotlin/jvm/functions/Function1;

    iput-object p0, v0, Le5x;->x:Ljava/lang/Object;

    iput-object p1, v0, Le5x;->y:Lokhttp3/Request;

    iput v5, v0, Le5x;->A:I

    new-instance p4, Lx36;

    invoke-static {v0}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v2

    invoke-direct {p4, v5, v2}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {p4}, Lx36;->t()V

    invoke-virtual {p0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p0

    new-instance p1, Lxt9;

    const/4 v2, 0x4

    invoke-direct {p1, p4, v2}, Lxt9;-><init>(Lx36;I)V

    new-instance v2, Lyt9;

    const/16 v5, 0xc

    invoke-direct {v2, v5, p0}, Lyt9;-><init>(ILokhttp3/Call;)V

    invoke-interface {p0, p1}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    invoke-virtual {p4, v2}, Lx36;->w(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p4}, Lx36;->p()Ljava/lang/Object;

    move-result-object p4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    if-ne p4, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, v3

    :goto_1
    :try_start_3
    move-object p0, p4

    check-cast p0, Lokhttp3/Response;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    sget-object p4, Losg;->a:Likf;

    sget-object p4, Lfie;->c:Lfie;

    new-instance v2, Lx8u;

    const/16 v5, 0x17

    invoke-direct {v2, p2, p0, v3, v5}, Lx8u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object v3, v0, Le5x;->u:Lcom/squareup/wire/ProtoAdapter;

    iput-object p3, v0, Le5x;->v:Lkotlin/jvm/functions/Function1;

    iput-object p1, v0, Le5x;->w:Lkotlin/jvm/functions/Function1;

    iput-object p0, v0, Le5x;->x:Ljava/lang/Object;

    iput-object v3, v0, Le5x;->y:Lokhttp3/Request;

    iput v4, v0, Le5x;->A:I

    invoke-static {p4, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-ne p4, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object p2, p3

    :goto_3
    :try_start_5
    invoke-static {p0, v3}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-nez p2, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {p2, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    :goto_4
    if-eqz p4, :cond_7

    sget-object p0, Lwp40;->b:Lqp40;

    return-object p4

    :catchall_2
    move-exception p0

    move-object v3, p1

    move-object p1, p0

    goto :goto_6

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p2, "Failed map protomodel in Response.responseWithMap"

    invoke-direct {p0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_5
    :try_start_6
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception p1

    :try_start_7
    invoke-static {p0, p2}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception p1

    :goto_6
    sget-object p0, Lwp40;->b:Lqp40;

    if-eqz v3, :cond_9

    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    if-nez p0, :cond_8

    goto :goto_7

    :cond_8
    move-object p1, p0

    :cond_9
    :goto_7
    new-instance p0, Lsp40;

    invoke-direct {p0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public static final H(Lvik;)Luik;
    .locals 6

    new-instance v0, Luik;

    iget-object v1, p0, Lvik;->b:Ljava/lang/String;

    iget-object v2, p0, Lvik;->e:Lbhk;

    iget-object v3, p0, Lvik;->c:Lxik;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    const/4 v4, 0x2

    if-eq v3, v4, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    sget-object v3, Lfhk;->c:Lfhk;

    goto :goto_0

    :cond_1
    sget-object v3, Lfhk;->b:Lfhk;

    goto :goto_0

    :cond_2
    sget-object v3, Lfhk;->a:Lfhk;

    :goto_0
    iget-wide v4, p0, Lvik;->d:J

    invoke-direct/range {v0 .. v5}, Luik;-><init>(Ljava/lang/String;Lbhk;Lfhk;J)V

    return-object v0
.end method

.method public static final I(Lcom/android/billingclient/api/Purchase;)Luc20;
    .locals 13

    iget-object v1, p0, Lcom/android/billingclient/api/Purchase;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/android/billingclient/api/Purchase;->c:Lorg/json/JSONObject;

    const-string v2, "developerPayload"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "packageName"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "purchaseTime"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v8

    iget-object v5, p0, Lcom/android/billingclient/api/Purchase;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/billingclient/api/Purchase;->b()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    const-string v2, "orderId"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v10, 0x0

    if-eqz v4, :cond_0

    move-object v4, v10

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    const-string v2, "token"

    const-string v11, "purchaseToken"

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v2, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/android/billingclient/api/Purchase;->a()I

    move-result p0

    const/4 v11, 0x1

    if-eq p0, v11, :cond_2

    const/4 v11, 0x2

    if-eq p0, v11, :cond_1

    sget-object p0, Ltc20;->a:Ltc20;

    goto :goto_1

    :cond_1
    sget-object p0, Ltc20;->c:Ltc20;

    goto :goto_1

    :cond_2
    sget-object p0, Ltc20;->b:Ltc20;

    :goto_1
    const-string v11, "obfuscatedAccountId"

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "obfuscatedProfileId"

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v11, :cond_3

    if-nez v0, :cond_3

    move-object v11, v10

    goto :goto_2

    :cond_3
    new-instance v11, Lyi;

    const/4 v12, 0x0

    invoke-direct {v11, v0, v12, v12}, Lyi;-><init>(Ljava/lang/String;IZ)V

    :goto_2
    if-eqz v11, :cond_4

    iget-object v0, v11, Lyi;->b:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_4

    move-object v11, v0

    goto :goto_3

    :cond_4
    move-object v11, v10

    :goto_3
    new-instance v0, Luc20;

    move-object v10, p0

    invoke-direct/range {v0 .. v11}, Luc20;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLtc20;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final K(Ljava/lang/String;[Ljava/security/cert/X509Certificate;)V
    .locals 2

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ly52;->C(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/security/cert/X509Certificate;

    if-eqz p1, :cond_1

    :try_start_0
    sget-object v1, Lokhttp3/internal/tls/OkHostnameVerifier;->INSTANCE:Lokhttp3/internal/tls/OkHostnameVerifier;

    invoke-virtual {v1, p0, p1}, Lokhttp3/internal/tls/OkHostnameVerifier;->verify(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result v0
    :try_end_0
    .catch Ljavax/net/ssl/SSLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/cert/CertificateException;

    const-string p1, "No subjectAltNames on the certificate match"

    invoke-direct {p0, p1}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public static final a(Ljava/lang/String;ZFLkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 28

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v6, p4

    check-cast v6, Lill;

    const v0, 0x7cddb697

    invoke-virtual {v6, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v6, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v6, v2}, Lill;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x100

    goto :goto_1

    :cond_1
    const/16 v3, 0x80

    :goto_1
    or-int/2addr v0, v3

    move/from16 v3, p2

    invoke-virtual {v6, v3}, Lill;->c(F)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x800

    goto :goto_2

    :cond_2
    const/16 v4, 0x400

    :goto_2
    or-int/2addr v0, v4

    move-object/from16 v4, p3

    invoke-virtual {v6, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x4000

    goto :goto_3

    :cond_3
    const/16 v5, 0x2000

    :goto_3
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x2493

    const/16 v7, 0x2492

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v5, v7, :cond_4

    move v5, v8

    goto :goto_4

    :cond_4
    move v5, v9

    :goto_4
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v6, v7, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v10, Lnav;->a:Lnav;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v5

    if-eqz v2, :cond_5

    const v7, -0x43b56ef3

    invoke-virtual {v6, v7}, Lill;->f0(I)V

    invoke-static {v6}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v7

    invoke-virtual {v7}, Ldua0;->j()Ltfa0;

    move-result-object v7

    invoke-virtual {v7}, Ltfa0;->d()J

    move-result-wide v12

    invoke-virtual {v6, v9}, Lill;->q(Z)V

    goto :goto_5

    :cond_5
    const v7, -0x43b56574

    invoke-virtual {v6, v7}, Lill;->f0(I)V

    invoke-static {v6}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v7

    invoke-virtual {v7}, Ldua0;->j()Ltfa0;

    move-result-object v7

    invoke-virtual {v7}, Ltfa0;->e()J

    move-result-wide v12

    invoke-virtual {v6, v9}, Lill;->q(Z)V

    :goto_5
    sget-object v7, Llhb;->v:Ly0o;

    invoke-static {v5, v12, v13, v7}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v5

    sget-object v7, Lcu9;->e:Lfe4;

    invoke-static {v7, v9}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v7

    iget-wide v12, v6, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v6, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v14, v6, Lill;->S:Z

    if-eqz v14, :cond_6

    sget-object v14, Ljnq;->T:Lvcp;

    invoke-virtual {v6, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v6}, Lill;->s0()V

    :goto_6
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v6, v7, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->g:Lfo8;

    invoke-static {v6, v13, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v12, Lkld;->k:Lxq8;

    invoke-static {v6, v7, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Lvqa0;->t(Llr8;)V

    sget-object v7, Lkld;->e:Lfo8;

    invoke-static {v6, v5, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v5, v0, 0x6

    and-int/lit8 v7, v5, 0xe

    or-int/lit16 v7, v7, 0x180

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v5, v7

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int v7, v5, v0

    const/4 v4, 0x0

    move-object/from16 v5, p3

    invoke-static/range {v2 .. v7}, Lmcb;->u(ZFZLkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v6, v8}, Lill;->q(Z)V

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    move-object v0, v1

    :cond_7
    if-nez v0, :cond_8

    const v0, -0x43b53963

    const v2, 0x7f140259

    invoke-static {v6, v0, v2, v6, v9}, Lot5;->l(Lill;IILill;Z)Ljava/lang/String;

    move-result-object v0

    :goto_7
    move-object v2, v0

    goto :goto_8

    :cond_8
    const v2, -0x43b53f33

    invoke-virtual {v6, v2}, Lill;->f0(I)V

    invoke-virtual {v6, v9}, Lill;->q(Z)V

    goto :goto_7

    :goto_8
    invoke-static {v6}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v0

    iget-object v0, v0, Li9b0;->e:Lp0e;

    iget-object v0, v0, Lp0e;->e:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Lzqb0;

    sget-object v0, Lcu9;->g:Lfe4;

    sget-object v3, Lb05;->a:Lb05;

    invoke-virtual {v3, v10, v0}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v0

    invoke-static {v0, v11}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v12

    const/high16 v16, 0x42400000    # 48.0f

    const/16 v17, 0x2

    const/high16 v13, 0x41400000    # 12.0f

    const/4 v14, 0x0

    move v15, v13

    invoke-static/range {v12 .. v17}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v3

    const/16 v26, 0x6180

    const v27, 0x1affc

    const-wide/16 v4, 0x0

    move-object/from16 v24, v6

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v6, v24

    goto :goto_9

    :cond_9
    invoke-virtual {v6}, Lill;->Z()V

    :goto_9
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Lmbu;

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lmbu;-><init>(Ljava/lang/String;ZFLkotlin/jvm/functions/Function0;I)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final b(Le5c;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    check-cast v13, Lill;

    const v1, -0x4e84531b

    invoke-virtual {v13, v1}, Lill;->h0(I)Lill;

    invoke-virtual {v13, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p3, v1

    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_2

    invoke-virtual {v13, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    :cond_2
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_3

    move v2, v4

    goto :goto_2

    :cond_3
    move v2, v5

    :goto_2
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v13, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Ldog;->a:Lx7h;

    invoke-virtual {v13, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leog;

    invoke-virtual {v2}, Leog;->b()Lpsy;

    move-result-object v2

    invoke-virtual {v2}, Lpsy;->d()Lny50;

    move-result-object v2

    invoke-virtual {v2}, Lny50;->c()F

    move-result v3

    invoke-virtual {v2}, Lny50;->d()F

    move-result v2

    sget-object v6, Lnav;->a:Lnav;

    invoke-static {v3, v2, v6}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v2

    sget-object v3, Lcu9;->n:Lde4;

    sget-object v7, Lq42;->c:Ll42;

    const/16 v8, 0x30

    invoke-static {v7, v3, v13, v8}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v3

    iget-wide v9, v13, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v13, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v10, v13, Lill;->S:Z

    if-eqz v10, :cond_4

    sget-object v10, Ljnq;->T:Lvcp;

    invoke-virtual {v13, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v13}, Lill;->s0()V

    :goto_3
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v13, v3, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v13, v9, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {v13, v3, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v13, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v2, v0, Le5c;->c:Ljava/util/List;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v6, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v7

    invoke-static {v8, v13, v7, v2}, Lu8b;->j(ILlr8;Lqav;Ljava/util/List;)V

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v6, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v13, v2}, Lnyy;->o(Llr8;Lqav;)V

    iget-object v2, v0, Le5c;->d:Ljava/lang/Integer;

    const/4 v7, 0x3

    if-eqz v2, :cond_5

    const v2, -0x320762c1

    invoke-virtual {v13, v2}, Lill;->f0(I)V

    const-string v2, "dailySpinsClaimButton"

    invoke-static {v6, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v2

    invoke-static {v2, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    const v3, 0x7f140743

    invoke-static {v13, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v3

    iget-boolean v10, v0, Le5c;->f:Z

    shl-int/2addr v1, v7

    and-int/lit16 v1, v1, 0x380

    or-int/lit8 v15, v1, 0x30

    const/16 v16, 0x3be

    move-object v1, v2

    const/4 v2, 0x0

    move v8, v7

    move-object v7, v3

    const/4 v3, 0x0

    move v9, v4

    const/4 v4, 0x0

    move v11, v5

    const/4 v5, 0x0

    move-object v14, v6

    const/4 v6, 0x0

    move/from16 v17, v8

    const/4 v8, 0x0

    move/from16 v18, v9

    const/4 v9, 0x0

    move/from16 v19, v11

    const/4 v11, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x6

    move/from16 v0, v19

    move-object/from16 v27, v20

    invoke-static/range {v1 .. v16}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    const/high16 v1, 0x41400000    # 12.0f

    move-object/from16 v14, v27

    invoke-static {v14, v1, v13, v0}, Lufa0;->y(Lnav;FLill;Z)V

    goto :goto_4

    :cond_5
    move v0, v5

    move-object v14, v6

    const v1, -0x3200fe0d

    invoke-virtual {v13, v1}, Lill;->f0(I)V

    invoke-virtual {v13, v0}, Lill;->q(Z)V

    :goto_4
    const-string v0, "dailySpinsBackTomorrowText"

    invoke-static {v14, v0}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v2

    const v0, 0x7f140747

    invoke-static {v13, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lj9b0;->c:Lx7h;

    invoke-virtual {v13, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9b0;

    iget-object v0, v0, Li9b0;->e:Lp0e;

    iget-object v0, v0, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Lzqb0;

    sget-object v0, Leua0;->a:Lx7h;

    invoke-virtual {v13, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->f()Lehq;

    move-result-object v0

    invoke-virtual {v0}, Lehq;->f()J

    move-result-wide v3

    new-instance v14, Ldjb0;

    const/4 v8, 0x3

    invoke-direct {v14, v8}, Ldjb0;-><init>(I)V

    const/16 v25, 0x0

    const v26, 0x1fbf8

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move-object/from16 v23, v13

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x30

    move-object/from16 v0, p1

    invoke-static/range {v1 .. v26}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v13, v23

    const/4 v9, 0x1

    invoke-virtual {v13, v9}, Lill;->q(Z)V

    goto :goto_5

    :cond_6
    move-object v0, v12

    invoke-virtual {v13}, Lill;->Z()V

    :goto_5
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, Lll;

    const/16 v3, 0x16

    move-object/from16 v4, p0

    move/from16 v5, p3

    invoke-direct {v2, v4, v0, v5, v3}, Lll;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final c(Lh5c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 8

    check-cast p4, Lill;

    const v0, 0x470e7926

    invoke-virtual {p4, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p4, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p4, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {p4, p3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_4

    move v1, v3

    goto :goto_4

    :cond_4
    move v1, v4

    :goto_4
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p4, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Lnav;->a:Lnav;

    const-string v2, "dailySpinsDialog"

    invoke-static {v1, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-static {v2}, Le750;->b(F)Ld750;

    move-result-object v2

    invoke-static {v1, v2}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v1

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {p4, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->a()Lqe3;

    move-result-object v2

    invoke-virtual {v2}, Lqe3;->a()J

    move-result-wide v5

    sget-object v2, Llhb;->v:Ly0o;

    invoke-static {v1, v5, v6, v2}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v1

    invoke-static {p4}, La0q;->M(Llr8;)Loq50;

    move-result-object v2

    invoke-static {v1, v2, v3, v3}, La0q;->O(Lqav;Loq50;ZZ)Lqav;

    move-result-object v1

    sget-object v2, Lcu9;->n:Lde4;

    sget-object v5, Lq42;->c:Ll42;

    const/16 v6, 0x30

    invoke-static {v5, v2, p4, v6}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v2

    iget-wide v5, p4, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {p4}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {p4, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Lill;->j0()V

    iget-boolean v7, p4, Lill;->S:Z

    if-eqz v7, :cond_5

    sget-object v7, Ljnq;->T:Lvcp;

    invoke-virtual {p4, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {p4}, Lill;->s0()V

    :goto_5
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {p4, v2, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {p4, v6, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {p4, v2, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p4}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {p4, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    instance-of v1, p0, Le5c;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    move-object v5, p0

    check-cast v5, Le5c;

    goto :goto_6

    :cond_6
    move-object v5, v2

    :goto_6
    if-eqz v5, :cond_7

    iget-object v2, v5, Le5c;->b:Ljava/lang/Long;

    :cond_7
    and-int/lit8 v5, v0, 0x70

    invoke-static {v5, p4, v2, p1}, Ls4c;->a(ILlr8;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, Lg5c;->a:Lg5c;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const v0, 0x276ef50f

    invoke-virtual {p4, v0}, Lill;->f0(I)V

    invoke-static {p4, v4}, Lv8b;->e(Llr8;I)V

    invoke-virtual {p4, v4}, Lill;->q(Z)V

    goto :goto_7

    :cond_8
    sget-object v2, Lf5c;->a:Lf5c;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const v1, 0x276efc74

    invoke-virtual {p4, v1}, Lill;->f0(I)V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {p2, p4, v0}, Lv8b;->d(Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {p4, v4}, Lill;->q(Z)V

    goto :goto_7

    :cond_9
    if-eqz v1, :cond_a

    const v1, 0x276f051d

    invoke-virtual {p4, v1}, Lill;->f0(I)V

    move-object v1, p0

    check-cast v1, Le5c;

    and-int/lit8 v2, v0, 0xe

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v2

    invoke-static {v1, p3, p4, v0}, Lv8b;->b(Le5c;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {p4, v4}, Lill;->q(Z)V

    :goto_7
    invoke-virtual {p4, v3}, Lill;->q(Z)V

    goto :goto_8

    :cond_a
    const p0, 0x276eeedf

    invoke-static {p0, p4, v4}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :cond_b
    invoke-virtual {p4}, Lill;->Z()V

    :goto_8
    invoke-virtual {p4}, Lill;->u()Lha30;

    move-result-object p4

    if-eqz p4, :cond_c

    new-instance v0, Le40;

    const/16 v2, 0x14

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v1, p5

    invoke-direct/range {v0 .. v6}, Le40;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p4, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final d(Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 21

    move-object/from16 v12, p0

    move-object/from16 v0, p1

    check-cast v0, Lill;

    const v1, 0x2ee43343

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, p2, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-virtual {v0, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p2, v1

    goto :goto_1

    :cond_1
    move/from16 v1, p2

    :goto_1
    and-int/lit8 v3, v1, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v3, v2, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v0, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lnav;->a:Lnav;

    const-string v3, "dailySpinsError"

    invoke-static {v2, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    const/high16 v3, 0x43d20000    # 420.0f

    invoke-static {v2, v3}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    sget-object v3, Lcu9;->e:Lfe4;

    invoke-static {v3, v5}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v3

    iget-wide v5, v0, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v0, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v7, v0, Lill;->S:Z

    if-eqz v7, :cond_3

    sget-object v7, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lill;->s0()V

    :goto_3
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v0, v3, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v0, v6, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v0, v3, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v0, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f080b7e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f141b6d

    invoke-static {v0, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f141aac

    invoke-static {v0, v5}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f1418ea

    invoke-static {v0, v6}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v10

    shl-int/lit8 v1, v1, 0x3

    and-int/lit8 v18, v1, 0x70

    const/16 v19, 0x75ec

    move-object/from16 v16, v0

    move-object v0, v2

    const/4 v2, 0x0

    move-object v1, v3

    move v6, v4

    const-wide/16 v3, 0x0

    move v7, v6

    const/4 v6, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v11, v9

    const/4 v9, 0x0

    move v13, v11

    const/4 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    invoke-static/range {v0 .. v19}, Lifb;->c(Ljava/lang/Integer;Ljava/lang/String;Lqav;JLjava/lang/String;Lsra0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v0, v16

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Lill;->q(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lill;->Z()V

    :goto_4
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Ltc5;

    const/4 v2, 0x7

    move/from16 v3, p2

    invoke-direct {v1, v3, v2, v12}, Ltc5;-><init>(IILkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final e(Llr8;I)V
    .locals 9

    check-cast p0, Lill;

    const v0, -0x17a7fc1d

    invoke-virtual {p0, v0}, Lill;->h0(I)Lill;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    and-int/lit8 v3, p1, 0x1

    invoke-virtual {p0, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p0}, Lgbb;->v(Llr8;)Z

    move-result v2

    sget-object v3, Ldog;->a:Lx7h;

    invoke-virtual {p0, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leog;

    invoke-virtual {v3}, Leog;->b()Lpsy;

    move-result-object v3

    invoke-virtual {v3}, Lpsy;->d()Lny50;

    move-result-object v3

    const-string v4, "dailySpinsLoading"

    sget-object v5, Lnav;->a:Lnav;

    invoke-static {v5, v4}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v4

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    invoke-virtual {v3}, Lny50;->c()F

    move-result v7

    invoke-virtual {v3}, Lny50;->d()F

    move-result v8

    invoke-static {v7, v8, v4}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v4

    invoke-virtual {v3}, Lny50;->d()F

    move-result v3

    new-instance v7, Ln42;

    new-instance v8, Lj42;

    invoke-direct {v8, v0}, Lj42;-><init>(I)V

    invoke-direct {v7, v3, v1, v8}, Ln42;-><init>(FZLo42;)V

    sget-object v3, Lcu9;->m:Lde4;

    invoke-static {v7, v3, p0, v0}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v0

    iget-wide v7, p0, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p0}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {p0, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lill;->j0()V

    iget-boolean v8, p0, Lill;->S:Z

    if-eqz v8, :cond_1

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {p0, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lill;->s0()V

    :goto_1
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {p0, v0, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->g:Lfo8;

    invoke-static {p0, v7, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {p0, v0, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Lvqa0;->t(Llr8;)V

    sget-object v0, Lkld;->e:Lfo8;

    invoke-static {p0, v4, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v6}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    const/high16 v3, 0x43ab0000    # 342.0f

    invoke-static {v0, v3}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    const/high16 v3, 0x41800000    # 16.0f

    const/16 v4, 0xe

    invoke-static {v3, v0, v2, v4, p0}, Lb6a;->s(FLqav;ZILill;)V

    invoke-static {v5, v6}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    const/high16 v3, 0x42600000    # 56.0f

    invoke-static {v0, v3}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    sget-object v3, Le750;->a:Ld750;

    invoke-static {v0, v3}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v0

    invoke-static {v4, v0, v2}, Lc5z;->F(ILqav;Z)Lqav;

    move-result-object v0

    invoke-static {p0, v0}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {p0, v1}, Lill;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lill;->Z()V

    :goto_2
    invoke-virtual {p0}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance v0, Lq2c;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lq2c;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final f(Lqav;Liug;Liug;Lkotlin/jvm/functions/Function0;Lrm8;Llr8;II)V
    .locals 21

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v6, p6

    move-object/from16 v7, p5

    check-cast v7, Lill;

    const v0, 0x35a46e5e

    invoke-virtual {v7, v0}, Lill;->h0(I)Lill;

    or-int/lit8 v0, v6, 0x6

    and-int/lit8 v1, v6, 0x30

    const/16 v4, 0x20

    if-nez v1, :cond_1

    invoke-virtual {v7, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v6, 0x180

    const/16 v5, 0x100

    if-nez v1, :cond_3

    invoke-virtual {v7, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v5

    goto :goto_1

    :cond_2
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_4

    or-int/lit16 v0, v0, 0xc00

    move-object/from16 v8, p3

    goto :goto_3

    :cond_4
    move-object/from16 v8, p3

    invoke-virtual {v7, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/16 v9, 0x800

    goto :goto_2

    :cond_5
    const/16 v9, 0x400

    :goto_2
    or-int/2addr v0, v9

    :goto_3
    and-int/lit16 v9, v0, 0x2493

    const/16 v10, 0x2492

    const/4 v11, 0x0

    if-eq v9, v10, :cond_6

    const/4 v9, 0x1

    goto :goto_4

    :cond_6
    move v9, v11

    :goto_4
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v7, v10, v9}, Lill;->W(IZ)Z

    move-result v9

    if-eqz v9, :cond_1e

    invoke-virtual {v7}, Lill;->b0()V

    and-int/lit8 v9, v6, 0x1

    sget-object v10, Lnav;->a:Lnav;

    if-eqz v9, :cond_8

    invoke-virtual {v7}, Lill;->C()Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v7}, Lill;->Z()V

    move-object/from16 v18, v8

    move-object/from16 v8, p0

    goto :goto_7

    :cond_8
    :goto_5
    if-eqz v1, :cond_9

    const/4 v1, 0x0

    move-object/from16 v18, v1

    :goto_6
    move-object v8, v10

    goto :goto_7

    :cond_9
    move-object/from16 v18, v8

    goto :goto_6

    :goto_7
    invoke-virtual {v7}, Lill;->r()V

    sget-object v1, Lxt8;->h:Lx7h;

    invoke-virtual {v7, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf9g;

    and-int/lit8 v9, v0, 0x70

    xor-int/lit8 v9, v9, 0x30

    if-le v9, v4, :cond_a

    invoke-virtual {v7, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_b

    :cond_a
    and-int/lit8 v13, v0, 0x30

    if-ne v13, v4, :cond_c

    :cond_b
    const/4 v13, 0x1

    goto :goto_8

    :cond_c
    move v13, v11

    :goto_8
    and-int/lit16 v14, v0, 0x380

    xor-int/lit16 v14, v14, 0x180

    if-le v14, v5, :cond_d

    invoke-virtual {v7, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_e

    :cond_d
    and-int/lit16 v15, v0, 0x180

    if-ne v15, v5, :cond_f

    :cond_e
    const/4 v15, 0x1

    goto :goto_9

    :cond_f
    move v15, v11

    :goto_9
    or-int/2addr v13, v15

    invoke-virtual {v7, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v12, Lkr8;->a:Le0i;

    if-nez v13, :cond_10

    if-ne v15, v12, :cond_11

    :cond_10
    new-instance v15, Lhug;

    invoke-direct {v15, v2, v3, v1}, Lhug;-><init>(Liug;Liug;Lf9g;)V

    invoke-virtual {v7, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    check-cast v15, Lhug;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v8, v13}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v13

    invoke-virtual {v7, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    if-le v9, v4, :cond_12

    invoke-virtual {v7, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_13

    :cond_12
    and-int/lit8 v9, v0, 0x30

    if-ne v9, v4, :cond_14

    :cond_13
    const/4 v4, 0x1

    goto :goto_a

    :cond_14
    move v4, v11

    :goto_a
    or-int v4, v16, v4

    if-le v14, v5, :cond_15

    invoke-virtual {v7, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_16

    :cond_15
    and-int/lit16 v0, v0, 0x180

    if-ne v0, v5, :cond_17

    :cond_16
    const/4 v0, 0x1

    goto :goto_b

    :cond_17
    move v0, v11

    :goto_b
    or-int/2addr v0, v4

    invoke-virtual {v7, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_19

    if-ne v4, v12, :cond_18

    goto :goto_c

    :cond_18
    move-object v2, v15

    goto :goto_d

    :cond_19
    :goto_c
    new-instance v0, Lcs0;

    move-object v5, v1

    const/16 v1, 0xb

    move-object v4, v3

    move-object v3, v2

    move-object v2, v15

    invoke-direct/range {v0 .. v5}, Lcs0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v4}, Lus30;->t(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v0

    sget-object v1, Lcu9;->a:Lfe4;

    invoke-static {v1, v11}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v3

    iget-wide v4, v7, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v7, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v9, v7, Lill;->S:Z

    sget-object v13, Ljnq;->T:Lvcp;

    if-eqz v9, :cond_1a

    invoke-virtual {v7, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_1a
    invoke-virtual {v7}, Lill;->s0()V

    :goto_e
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v7, v3, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v7, v5, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v7, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v7, v0, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v2}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v0

    if-eqz v18, :cond_1c

    const v2, -0x79c747ed

    invoke-virtual {v7, v2}, Lill;->f0(I)V

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_1b

    invoke-static {v7}, Lrl6;->c(Lill;)La6w;

    move-result-object v2

    :cond_1b
    move-object v14, v2

    check-cast v14, Lz5w;

    sget-object v2, Lomo;->a:Lx7h;

    invoke-virtual {v7, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lnmo;

    const/16 v17, 0x0

    const/16 v19, 0x1c

    const/16 v16, 0x0

    move-object/from16 v20, v13

    move-object v13, v0

    move-object/from16 v0, v20

    invoke-static/range {v13 .. v19}, Liy7;->b(Lqav;Lz5w;Lnmo;ZLkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v2

    invoke-virtual {v7, v11}, Lill;->q(Z)V

    move-object v13, v2

    goto :goto_f

    :cond_1c
    move-object/from16 v20, v13

    move-object v13, v0

    move-object/from16 v0, v20

    const v2, -0x6f485d11

    invoke-virtual {v7, v2}, Lill;->f0(I)V

    invoke-virtual {v7, v11}, Lill;->q(Z)V

    :goto_f
    invoke-static {v1, v11}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v1

    iget-wide v10, v7, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v7, v13}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v11

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v12, v7, Lill;->S:Z

    if-eqz v12, :cond_1d

    invoke-virtual {v7, v0}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_1d
    invoke-virtual {v7}, Lill;->s0()V

    :goto_10
    invoke-static {v7, v1, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v10, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v7, v5, v7}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v7, v11, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v0, 0x36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lb05;->a:Lb05;

    move-object/from16 v5, p4

    invoke-virtual {v5, v1, v7, v0}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lill;->q(Z)V

    invoke-virtual {v7, v0}, Lill;->q(Z)V

    move-object v1, v8

    move-object/from16 v4, v18

    goto :goto_11

    :cond_1e
    move-object/from16 v5, p4

    invoke-virtual {v7}, Lill;->Z()V

    move-object/from16 v1, p0

    move-object v4, v8

    :goto_11
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_1f

    new-instance v0, Lj80;

    const/4 v8, 0x5

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lj80;-><init>(Lqav;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1f
    return-void
.end method

.method public static final g(Lqav;Lq6i;Llr8;I)V
    .locals 26

    move-object/from16 v2, p1

    move/from16 v8, p3

    move-object/from16 v9, p2

    check-cast v9, Lill;

    const v0, -0x5eecf71e

    invoke-virtual {v9, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v9, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, v8

    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_1

    move v1, v5

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/2addr v0, v5

    invoke-virtual {v9, v0, v1}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v2, Lq6i;->b1:Lj530;

    invoke-static {v0, v9, v4}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v0

    iget-object v1, v2, Lq6i;->e1:Lj530;

    invoke-static {v1, v9, v4}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v1

    iget-object v3, v2, Lq6i;->h1:Lj530;

    invoke-static {v3, v9, v4}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v3

    iget-object v5, v2, Lq6i;->j1:Lj530;

    invoke-static {v5, v9, v4}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v5

    iget-object v6, v2, Lq6i;->l1:Lj530;

    invoke-static {v6, v9, v4}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v6

    iget-object v7, v2, Lq6i;->m1:Lj530;

    invoke-static {v7, v9, v4}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object v11

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/util/List;

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    invoke-interface {v6}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-virtual {v9, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lkr8;->a:Le0i;

    if-nez v0, :cond_3

    if-ne v1, v3, :cond_2

    goto :goto_2

    :cond_2
    move-object v10, v3

    goto :goto_3

    :cond_3
    :goto_2
    new-instance v0, Lqid;

    const/4 v6, 0x0

    const/16 v7, 0x16

    const/4 v1, 0x0

    move-object v4, v3

    const-class v3, Lq6i;

    move-object v5, v4

    const-string v4, "onEventDateClicked"

    move-object/from16 v17, v5

    const-string v5, "onEventDateClicked()V"

    move-object/from16 v10, v17

    invoke-direct/range {v0 .. v7}, Lqid;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_3
    move-object/from16 v17, v1

    check-cast v17, Lg0q;

    invoke-virtual {v9, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    if-ne v1, v10, :cond_5

    :cond_4
    new-instance v0, Lqid;

    const/4 v6, 0x0

    const/16 v7, 0x17

    const/4 v1, 0x0

    const-class v3, Lq6i;

    const-string v4, "onEventTimeClicked"

    const-string v5, "onEventTimeClicked()V"

    invoke-direct/range {v0 .. v7}, Lqid;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_5
    move-object/from16 v18, v1

    check-cast v18, Lg0q;

    invoke-virtual {v9, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    if-ne v1, v10, :cond_7

    :cond_6
    new-instance v0, Lqff;

    const/4 v6, 0x0

    const/16 v7, 0x17

    const/4 v1, 0x1

    const-class v3, Lq6i;

    const-string v4, "onDescriptionChanged"

    const-string v5, "onDescriptionChanged(Ljava/lang/String;)V"

    invoke-direct/range {v0 .. v7}, Lqff;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_7
    move-object/from16 v19, v1

    check-cast v19, Lg0q;

    invoke-virtual {v9, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    if-ne v1, v10, :cond_9

    :cond_8
    new-instance v0, Lqff;

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v1, 0x1

    const-class v3, Lq6i;

    const-string v4, "onExclusiveOptionChanged"

    const-string v5, "onExclusiveOptionChanged(Z)V"

    invoke-direct/range {v0 .. v7}, Lqff;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_9
    move-object/from16 v20, v1

    check-cast v20, Lg0q;

    invoke-virtual {v9, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    if-ne v1, v10, :cond_b

    :cond_a
    new-instance v0, Lqid;

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v1, 0x0

    const-class v3, Lq6i;

    const-string v4, "onAddParticipantsClicked"

    const-string v5, "onAddParticipantsClicked()V"

    invoke-direct/range {v0 .. v7}, Lqid;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_b
    move-object/from16 v21, v1

    check-cast v21, Lg0q;

    invoke-virtual {v9, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    if-ne v1, v10, :cond_d

    :cond_c
    new-instance v0, Lqff;

    const/4 v6, 0x0

    const/16 v7, 0x19

    const/4 v1, 0x1

    const-class v3, Lq6i;

    const-string v4, "deleteParticipant"

    const-string v5, "deleteParticipant(Lme/tango/event_banner/impl/model/ParticipantUiModel;)V"

    invoke-direct/range {v0 .. v7}, Lqff;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_d
    check-cast v1, Lg0q;

    invoke-interface {v11}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v17, Lkotlin/jvm/functions/Function0;

    check-cast v18, Lkotlin/jvm/functions/Function0;

    check-cast v19, Lkotlin/jvm/functions/Function1;

    check-cast v20, Lkotlin/jvm/functions/Function1;

    check-cast v21, Lkotlin/jvm/functions/Function0;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v23, 0x6

    move-object/from16 v22, v9

    move-object v10, v12

    move-object v11, v13

    move-object v12, v14

    move-object v13, v15

    move/from16 v14, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v9, p0

    move v15, v0

    move-object/from16 v21, v1

    const/16 v0, 0x10

    invoke-static/range {v9 .. v25}, Lv8b;->h(Lqav;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;III)V

    goto :goto_4

    :cond_e
    move-object/from16 v22, v9

    const/16 v0, 0x10

    invoke-virtual/range {v22 .. v22}, Lill;->Z()V

    :goto_4
    invoke-virtual/range {v22 .. v22}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v3, Lm1c;

    move-object/from16 v9, p0

    invoke-direct {v3, v9, v2, v8, v0}, Lm1c;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final h(Lqav;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;III)V
    .locals 27

    move-object/from16 v1, p1

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v13, p13

    check-cast v13, Lill;

    const v0, -0xe0314d7

    invoke-virtual {v13, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p16, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v4, v14, 0x6

    move v5, v4

    move-object/from16 v4, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v14, 0x6

    if-nez v4, :cond_2

    move-object/from16 v4, p0

    invoke-virtual {v13, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v14

    goto :goto_1

    :cond_2
    move-object/from16 v4, p0

    move v5, v14

    :goto_1
    and-int/lit8 v6, v14, 0x30

    if-nez v6, :cond_4

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_2

    :cond_3
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_4
    and-int/lit16 v6, v14, 0x180

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-virtual {v13, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/16 v11, 0x100

    goto :goto_3

    :cond_5
    const/16 v11, 0x80

    :goto_3
    or-int/2addr v5, v11

    goto :goto_4

    :cond_6
    move-object/from16 v6, p2

    :goto_4
    and-int/lit16 v11, v14, 0xc00

    if-nez v11, :cond_8

    move-object/from16 v11, p3

    invoke-virtual {v13, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7

    const/16 v16, 0x800

    goto :goto_5

    :cond_7
    const/16 v16, 0x400

    :goto_5
    or-int v5, v5, v16

    goto :goto_6

    :cond_8
    move-object/from16 v11, p3

    :goto_6
    and-int/lit16 v7, v14, 0x6000

    if-nez v7, :cond_a

    move-object/from16 v7, p4

    invoke-virtual {v13, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_9

    const/16 v17, 0x4000

    goto :goto_7

    :cond_9
    const/16 v17, 0x2000

    :goto_7
    or-int v5, v5, v17

    goto :goto_8

    :cond_a
    move-object/from16 v7, p4

    :goto_8
    const/high16 v17, 0x30000

    and-int v17, v14, v17

    move/from16 v3, p5

    if-nez v17, :cond_c

    invoke-virtual {v13, v3}, Lill;->g(Z)Z

    move-result v18

    if-eqz v18, :cond_b

    const/high16 v18, 0x20000

    goto :goto_9

    :cond_b
    const/high16 v18, 0x10000

    :goto_9
    or-int v5, v5, v18

    :cond_c
    const/high16 v18, 0x180000

    and-int v18, v14, v18

    move/from16 v8, p6

    if-nez v18, :cond_e

    invoke-virtual {v13, v8}, Lill;->g(Z)Z

    move-result v19

    if-eqz v19, :cond_d

    const/high16 v19, 0x100000

    goto :goto_a

    :cond_d
    const/high16 v19, 0x80000

    :goto_a
    or-int v5, v5, v19

    :cond_e
    const/high16 v19, 0xc00000

    and-int v19, v14, v19

    move-object/from16 v12, p7

    if-nez v19, :cond_10

    invoke-virtual {v13, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_f

    const/high16 v20, 0x800000

    goto :goto_b

    :cond_f
    const/high16 v20, 0x400000

    :goto_b
    or-int v5, v5, v20

    :cond_10
    const/high16 v20, 0x6000000

    and-int v20, v14, v20

    move-object/from16 v9, p8

    if-nez v20, :cond_12

    invoke-virtual {v13, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_11

    const/high16 v21, 0x4000000

    goto :goto_c

    :cond_11
    const/high16 v21, 0x2000000

    :goto_c
    or-int v5, v5, v21

    :cond_12
    const/high16 v21, 0x30000000

    and-int v21, v14, v21

    move-object/from16 v10, p9

    if-nez v21, :cond_14

    invoke-virtual {v13, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_13

    const/high16 v22, 0x20000000

    goto :goto_d

    :cond_13
    const/high16 v22, 0x10000000

    :goto_d
    or-int v5, v5, v22

    :cond_14
    and-int/lit8 v22, v15, 0x6

    move-object/from16 v2, p10

    if-nez v22, :cond_16

    invoke-virtual {v13, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_15

    const/16 v23, 0x4

    goto :goto_e

    :cond_15
    const/16 v23, 0x2

    :goto_e
    or-int v23, v15, v23

    goto :goto_f

    :cond_16
    move/from16 v23, v15

    :goto_f
    and-int/lit8 v24, v15, 0x30

    if-nez v24, :cond_18

    move/from16 v24, v0

    move-object/from16 v0, p11

    invoke-virtual {v13, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_17

    const/16 v25, 0x20

    goto :goto_10

    :cond_17
    const/16 v25, 0x10

    :goto_10
    or-int v23, v23, v25

    goto :goto_11

    :cond_18
    move/from16 v24, v0

    move-object/from16 v0, p11

    :goto_11
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1a

    move-object/from16 v0, p12

    invoke-virtual {v13, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_19

    const/16 v16, 0x100

    goto :goto_12

    :cond_19
    const/16 v16, 0x80

    :goto_12
    or-int v23, v23, v16

    :goto_13
    move/from16 v0, v23

    goto :goto_14

    :cond_1a
    move-object/from16 v0, p12

    goto :goto_13

    :goto_14
    const v16, 0x12492493

    and-int v2, v5, v16

    const v3, 0x12492492

    if-ne v2, v3, :cond_1c

    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    if-eq v2, v3, :cond_1b

    goto :goto_15

    :cond_1b
    const/4 v2, 0x0

    goto :goto_16

    :cond_1c
    :goto_15
    const/4 v2, 0x1

    :goto_16
    and-int/lit8 v3, v5, 0x1

    invoke-virtual {v13, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_2b

    if-eqz v24, :cond_1d

    sget-object v2, Lnav;->a:Lnav;

    goto :goto_17

    :cond_1d
    move-object/from16 v2, p0

    :goto_17
    const-string v3, "new_event_banner_config_pane"

    invoke-static {v2, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v3

    sget-object v4, Ldog;->a:Lx7h;

    invoke-virtual {v13, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leog;

    move-object/from16 v23, v2

    const/4 v2, 0x0

    const/4 v6, 0x2

    invoke-static {v4, v3, v2, v6}, Lot5;->i(Leog;Lqav;FI)Lqav;

    move-result-object v22

    const/high16 v3, 0x41800000    # 16.0f

    const/4 v4, 0x7

    invoke-static {v2, v2, v2, v3, v4}, Lvqs;->l(FFFFI)Lmsy;

    move-result-object v24

    new-instance v2, Ln42;

    new-instance v3, Lj42;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lj42;-><init>(I)V

    const/high16 v6, 0x41000000    # 8.0f

    const/4 v4, 0x1

    invoke-direct {v2, v6, v4, v3}, Ln42;-><init>(FZLo42;)V

    and-int/lit16 v3, v5, 0x380

    const/16 v6, 0x100

    if-ne v3, v6, :cond_1e

    move v3, v4

    goto :goto_18

    :cond_1e
    const/4 v3, 0x0

    :goto_18
    const/high16 v6, 0x1c00000

    and-int/2addr v6, v5

    const/high16 v4, 0x800000

    if-ne v6, v4, :cond_1f

    const/4 v4, 0x1

    goto :goto_19

    :cond_1f
    const/4 v4, 0x0

    :goto_19
    or-int/2addr v3, v4

    and-int/lit16 v4, v5, 0x1c00

    const/16 v6, 0x800

    if-ne v4, v6, :cond_20

    const/4 v4, 0x1

    goto :goto_1a

    :cond_20
    const/4 v4, 0x0

    :goto_1a
    or-int/2addr v3, v4

    const/high16 v4, 0xe000000

    and-int/2addr v4, v5

    const/high16 v6, 0x4000000

    if-ne v4, v6, :cond_21

    const/4 v4, 0x1

    goto :goto_1b

    :cond_21
    const/4 v4, 0x0

    :goto_1b
    or-int/2addr v3, v4

    const v4, 0xe000

    and-int/2addr v4, v5

    const/16 v6, 0x4000

    if-ne v4, v6, :cond_22

    const/4 v4, 0x1

    goto :goto_1c

    :cond_22
    const/4 v4, 0x0

    :goto_1c
    or-int/2addr v3, v4

    const/high16 v4, 0x70000000

    and-int/2addr v4, v5

    const/high16 v6, 0x20000000

    if-ne v4, v6, :cond_23

    const/4 v4, 0x1

    goto :goto_1d

    :cond_23
    const/4 v4, 0x0

    :goto_1d
    or-int/2addr v3, v4

    const/high16 v4, 0x70000

    and-int/2addr v4, v5

    const/high16 v6, 0x20000

    if-ne v4, v6, :cond_24

    const/4 v4, 0x1

    goto :goto_1e

    :cond_24
    const/4 v4, 0x0

    :goto_1e
    or-int/2addr v3, v4

    and-int/lit8 v4, v0, 0xe

    const/4 v6, 0x4

    if-ne v4, v6, :cond_25

    const/4 v4, 0x1

    goto :goto_1f

    :cond_25
    const/4 v4, 0x0

    :goto_1f
    or-int/2addr v3, v4

    const/high16 v4, 0x380000

    and-int/2addr v4, v5

    const/high16 v5, 0x100000

    if-ne v4, v5, :cond_26

    const/4 v4, 0x1

    goto :goto_20

    :cond_26
    const/4 v4, 0x0

    :goto_20
    or-int/2addr v3, v4

    and-int/lit8 v4, v0, 0x70

    const/16 v5, 0x20

    if-ne v4, v5, :cond_27

    const/4 v4, 0x1

    goto :goto_21

    :cond_27
    const/4 v4, 0x0

    :goto_21
    or-int/2addr v3, v4

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    and-int/lit16 v0, v0, 0x380

    const/16 v6, 0x100

    if-ne v0, v6, :cond_28

    const/4 v4, 0x1

    goto :goto_22

    :cond_28
    const/4 v4, 0x0

    :goto_22
    or-int v0, v3, v4

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2a

    sget-object v0, Lkr8;->a:Le0i;

    if-ne v3, v0, :cond_29

    goto :goto_23

    :cond_29
    move-object/from16 v16, v2

    goto :goto_24

    :cond_2a
    :goto_23
    new-instance v0, Lg6i;

    move-object/from16 v16, v2

    move-object v6, v7

    move-object v5, v9

    move-object v7, v10

    move-object v4, v11

    move-object v3, v12

    move-object/from16 v2, p2

    move/from16 v10, p5

    move-object/from16 v11, p10

    move-object/from16 v9, p11

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lg6i;-><init>(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_24
    move-object v8, v3

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v10, 0x6180

    const/16 v11, 0x1ea

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v9, v13

    move-object/from16 v3, v16

    move-object/from16 v0, v22

    move-object/from16 v2, v24

    invoke-static/range {v0 .. v11}, Lj1c;->k(Lqav;Lsuq;Lisy;Lp42;Ll61;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    move-object/from16 v1, v23

    goto :goto_25

    :cond_2b
    move-object v9, v13

    invoke-virtual {v9}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_25
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_2c

    move-object v2, v0

    new-instance v0, Lh6i;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v16, p16

    move-object/from16 v26, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v16}, Lh6i;-><init>(Lqav;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    move-object/from16 v2, v26

    iput-object v0, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2c
    return-void
.end method

.method public static final i(IILlr8;Lqav;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V
    .locals 14

    move-object/from16 v4, p5

    move-object/from16 v0, p2

    check-cast v0, Lill;

    const v1, 0x4e7aa5a1

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, p0, 0x6

    const/4 v2, 0x4

    move-object/from16 v10, p4

    if-nez v1, :cond_1

    invoke-virtual {v0, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p0

    goto :goto_1

    :cond_1
    move v1, p0

    :goto_1
    and-int/lit8 v3, p1, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v1, v1, 0x30

    :cond_2
    move-object/from16 v5, p3

    goto :goto_3

    :cond_3
    and-int/lit8 v5, p0, 0x30

    if-nez v5, :cond_2

    move-object/from16 v5, p3

    invoke-virtual {v0, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v1, v6

    :goto_3
    or-int/lit16 v1, v1, 0xd80

    and-int/lit16 v6, p0, 0x6000

    if-nez v6, :cond_6

    invoke-virtual {v0, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x4000

    goto :goto_4

    :cond_5
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v1, v6

    :cond_6
    and-int/lit16 v6, v1, 0x2493

    const/16 v7, 0x2492

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v6, v7, :cond_7

    move v6, v12

    goto :goto_5

    :cond_7
    move v6, v13

    :goto_5
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v0, v7, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_c

    if-eqz v3, :cond_8

    sget-object v3, Lnav;->a:Lnav;

    goto :goto_6

    :cond_8
    move-object v3, v5

    :goto_6
    sget-object v5, Ljyo;->a:Lx7h;

    sget-object v5, Lk4v;->a:Lk4v;

    invoke-interface {v3, v5}, Lqav;->f(Lqav;)Lqav;

    move-result-object v5

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-static {v6, v2, v13}, Lzy40;->a(FIZ)Lbz40;

    move-result-object v7

    new-instance v9, Lkz40;

    invoke-direct {v9, v13}, Lkz40;-><init>(I)V

    const/16 v11, 0x8

    const/4 v6, 0x0

    const/4 v8, 0x1

    invoke-static/range {v5 .. v11}, Liy7;->b(Lqav;Lz5w;Lnmo;ZLkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v2

    sget-object v5, Lcu9;->e:Lfe4;

    invoke-static {v5, v13}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v5

    invoke-static {v0}, Lmvd0;->C(Llr8;)I

    move-result v6

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v0, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v9, v0, Lill;->S:Z

    if-eqz v9, :cond_9

    sget-object v9, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Lill;->s0()V

    :goto_7
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v0, v5, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v0, v7, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->k:Lxq8;

    iget-boolean v7, v0, Lill;->S:Z

    if-nez v7, :cond_a

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    :cond_a
    invoke-static {v6, v0, v6, v5}, Lhkj;->u(ILill;ILxq8;)V

    :cond_b
    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v0, v2, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, -0x6fbd9c5e

    invoke-virtual {v0, v2}, Lill;->f0(I)V

    sget-object v2, Lmd9;->a:Lx7h;

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v0, v13}, Lill;->q(Z)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v2, v5}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v2

    shr-int/lit8 v1, v1, 0x9

    and-int/lit8 v1, v1, 0x70

    const/16 v5, 0x8

    or-int/2addr v1, v5

    invoke-static {v2, v4, v0, v1}, Lya5;->h(Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    invoke-virtual {v0, v12}, Lill;->q(Z)V

    move-object v2, v3

    move v3, v8

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, Lill;->Z()V

    move/from16 v3, p6

    move-object v2, v5

    :goto_8
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, Lldn;

    move v5, p0

    move v6, p1

    move-object/from16 v1, p4

    invoke-direct/range {v0 .. v6}, Lldn;-><init>(Lkotlin/jvm/functions/Function0;Lqav;ZLkotlin/jvm/functions/Function2;II)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final j(ZLkotlin/jvm/functions/Function1;Lqav;ZLrm8;Llr8;I)V
    .locals 16

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object/from16 v0, p5

    check-cast v0, Lill;

    const v1, 0x416523b2

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v6, 0x6

    const/4 v2, 0x4

    if-nez v1, :cond_1

    move/from16 v1, p0

    invoke-virtual {v0, v1}, Lill;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v6

    goto :goto_1

    :cond_1
    move/from16 v1, p0

    move v4, v6

    :goto_1
    and-int/lit8 v7, v6, 0x30

    move-object/from16 v13, p1

    if-nez v7, :cond_3

    invoke-virtual {v0, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    :cond_3
    and-int/lit16 v7, v6, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v4, v7

    :cond_5
    or-int/lit16 v4, v4, 0x6c00

    const/high16 v7, 0x30000

    and-int/2addr v7, v6

    if-nez v7, :cond_7

    invoke-virtual {v0, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/high16 v7, 0x20000

    goto :goto_4

    :cond_6
    const/high16 v7, 0x10000

    :goto_4
    or-int/2addr v4, v7

    :cond_7
    const v7, 0x12493

    and-int/2addr v7, v4

    const v8, 0x12492

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v7, v8, :cond_8

    move v7, v15

    goto :goto_5

    :cond_8
    move v7, v14

    :goto_5
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v0, v8, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_c

    sget-object v7, Ljyo;->a:Lx7h;

    sget-object v7, Lk4v;->a:Lk4v;

    invoke-interface {v3, v7}, Lqav;->f(Lqav;)Lqav;

    move-result-object v7

    const/high16 v8, 0x41c00000    # 24.0f

    invoke-static {v8, v2, v14}, Lzy40;->a(FIZ)Lbz40;

    move-result-object v10

    new-instance v12, Lkz40;

    invoke-direct {v12, v15}, Lkz40;-><init>(I)V

    const/4 v9, 0x0

    const/4 v11, 0x1

    move v8, v1

    invoke-static/range {v7 .. v13}, Lvqs;->F0(Lqav;ZLz5w;Lsmo;ZLkz40;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v1

    sget-object v2, Lcu9;->e:Lfe4;

    invoke-static {v2, v14}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v2

    invoke-static {v0}, Lmvd0;->C(Llr8;)I

    move-result v7

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v0, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v9, v0, Lill;->S:Z

    if-eqz v9, :cond_9

    sget-object v9, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Lill;->s0()V

    :goto_6
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v0, v2, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v0, v8, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->k:Lxq8;

    iget-boolean v8, v0, Lill;->S:Z

    if-nez v8, :cond_a

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    :cond_a
    invoke-static {v7, v0, v7, v2}, Lhkj;->u(ILill;ILxq8;)V

    :cond_b
    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v0, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x745b53f3

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    sget-object v1, Lmd9;->a:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v0, v14}, Lill;->q(Z)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v1

    shr-int/lit8 v2, v4, 0xc

    and-int/lit8 v2, v2, 0x70

    const/16 v4, 0x8

    or-int/2addr v2, v4

    invoke-static {v1, v5, v0, v2}, Lya5;->h(Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    invoke-virtual {v0, v15}, Lill;->q(Z)V

    move v4, v11

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, Lill;->Z()V

    move/from16 v4, p3

    :goto_7
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, Le41;

    move/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v6}, Le41;-><init>(ZLkotlin/jvm/functions/Function1;Lqav;ZLrm8;I)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final k(Lp8t;Lkotlin/jvm/functions/Function1;Lqav;Llr8;I)V
    .locals 15

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v12, p3

    check-cast v12, Lill;

    const v0, 0x41419ec

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v12, p0}, Lill;->f(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, v4, 0x30

    const/16 v3, 0x20

    if-nez v1, :cond_3

    invoke-virtual {v12, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v4, 0x180

    move-object/from16 v9, p2

    if-nez v1, :cond_5

    invoke-virtual {v12, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v1, v5, :cond_6

    move v1, v7

    goto :goto_4

    :cond_6
    move v1, v6

    :goto_4
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v12, v5, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    move v1, v6

    iget v6, p0, Lp8t;->b:I

    move v5, v7

    iget v7, p0, Lp8t;->a:I

    and-int/lit8 v8, v0, 0x70

    if-ne v8, v3, :cond_7

    move v1, v5

    :cond_7
    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_8

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v3, v1, :cond_9

    :cond_8
    new-instance v3, Lufb;

    const/16 v1, 0x11

    invoke-direct {v3, v2, v1}, Lufb;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v12, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    move-object v11, v3

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const v1, 0xe000

    shl-int/lit8 v0, v0, 0x6

    and-int v13, v0, v1

    const/16 v14, 0x20

    const v5, 0x7f141372

    const v8, 0x7f1418ea

    const/4 v10, 0x0

    invoke-static/range {v5 .. v14}, Lu0c;->l(IIIILqav;ZLkotlin/jvm/functions/Function0;Llr8;II)V

    goto :goto_5

    :cond_a
    invoke-virtual {v12}, Lill;->Z()V

    :goto_5
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, Ll3b;

    const/16 v5, 0x1d

    move-object v1, p0

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Ll3b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final l(Lqav;Ll510;ZZZZZZZLjava/lang/Integer;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZFLkotlin/jvm/functions/Function0;Llr8;III)V
    .locals 39

    move-object/from16 v2, p1

    move/from16 v4, p3

    move/from16 v0, p18

    move/from16 v1, p20

    iget-object v6, v2, Ll510;->b:Ljava/lang/String;

    move-object/from16 v3, p17

    check-cast v3, Lill;

    const v5, 0x42bcfe30

    invoke-virtual {v3, v5}, Lill;->h0(I)Lill;

    and-int/lit8 v5, v1, 0x1

    if-eqz v5, :cond_0

    or-int/lit8 v9, v0, 0x6

    move v10, v9

    move-object/from16 v9, p0

    goto :goto_1

    :cond_0
    move-object/from16 v9, p0

    invoke-virtual {v3, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/4 v10, 0x4

    goto :goto_0

    :cond_1
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v10, v0

    :goto_1
    invoke-virtual {v3, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v10, v11

    and-int/lit16 v11, v0, 0x180

    if-nez v11, :cond_4

    move/from16 v11, p2

    invoke-virtual {v3, v11}, Lill;->g(Z)Z

    move-result v16

    if-eqz v16, :cond_3

    const/16 v16, 0x100

    goto :goto_3

    :cond_3
    const/16 v16, 0x80

    :goto_3
    or-int v10, v10, v16

    goto :goto_4

    :cond_4
    move/from16 v11, p2

    :goto_4
    invoke-virtual {v3, v4}, Lill;->g(Z)Z

    move-result v16

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-eqz v16, :cond_5

    move/from16 v16, v18

    goto :goto_5

    :cond_5
    move/from16 v16, v17

    :goto_5
    or-int v10, v10, v16

    and-int/lit8 v16, v1, 0x10

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    if-eqz v16, :cond_6

    or-int/lit16 v10, v10, 0x6000

    move/from16 v7, p4

    goto :goto_7

    :cond_6
    move/from16 v7, p4

    invoke-virtual {v3, v7}, Lill;->g(Z)Z

    move-result v21

    if-eqz v21, :cond_7

    move/from16 v21, v20

    goto :goto_6

    :cond_7
    move/from16 v21, v19

    :goto_6
    or-int v10, v10, v21

    :goto_7
    and-int/lit8 v21, v1, 0x20

    const/high16 v22, 0x20000

    const/high16 v23, 0x10000

    move/from16 v8, p5

    if-nez v21, :cond_8

    invoke-virtual {v3, v8}, Lill;->g(Z)Z

    move-result v24

    if-eqz v24, :cond_8

    move/from16 v24, v22

    goto :goto_8

    :cond_8
    move/from16 v24, v23

    :goto_8
    or-int v10, v10, v24

    and-int/lit8 v24, v1, 0x40

    const/high16 v25, 0x80000

    const/high16 v26, 0x100000

    const/high16 v27, 0x180000

    if-eqz v24, :cond_9

    or-int v10, v10, v27

    move/from16 v12, p6

    goto :goto_a

    :cond_9
    move/from16 v12, p6

    invoke-virtual {v3, v12}, Lill;->g(Z)Z

    move-result v29

    if-eqz v29, :cond_a

    move/from16 v29, v26

    goto :goto_9

    :cond_a
    move/from16 v29, v25

    :goto_9
    or-int v10, v10, v29

    :goto_a
    and-int/lit16 v13, v1, 0x80

    if-eqz v13, :cond_b

    const/high16 v30, 0xc00000

    or-int v10, v10, v30

    move/from16 v14, p7

    goto :goto_c

    :cond_b
    move/from16 v14, p7

    invoke-virtual {v3, v14}, Lill;->g(Z)Z

    move-result v31

    if-eqz v31, :cond_c

    const/high16 v31, 0x800000

    goto :goto_b

    :cond_c
    const/high16 v31, 0x400000

    :goto_b
    or-int v10, v10, v31

    :goto_c
    and-int/lit16 v15, v1, 0x100

    if-eqz v15, :cond_d

    const/high16 v32, 0x6000000

    or-int v10, v10, v32

    move/from16 v0, p8

    goto :goto_e

    :cond_d
    move/from16 v0, p8

    invoke-virtual {v3, v0}, Lill;->g(Z)Z

    move-result v32

    if-eqz v32, :cond_e

    const/high16 v32, 0x4000000

    goto :goto_d

    :cond_e
    const/high16 v32, 0x2000000

    :goto_d
    or-int v10, v10, v32

    :goto_e
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_f

    const/high16 v32, 0x30000000

    or-int v10, v10, v32

    move/from16 v32, v0

    move-object/from16 v0, p9

    goto :goto_10

    :cond_f
    move/from16 v32, v0

    move-object/from16 v0, p9

    invoke-virtual {v3, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_10

    const/high16 v33, 0x20000000

    goto :goto_f

    :cond_10
    const/high16 v33, 0x10000000

    :goto_f
    or-int v10, v10, v33

    :goto_10
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_11

    const/16 v21, 0x6

    move/from16 v33, v0

    move/from16 v0, p10

    goto :goto_12

    :cond_11
    and-int/lit8 v33, p19, 0x6

    if-nez v33, :cond_13

    move/from16 v33, v0

    move/from16 v0, p10

    invoke-virtual {v3, v0}, Lill;->c(F)Z

    move-result v34

    if-eqz v34, :cond_12

    const/16 v21, 0x4

    goto :goto_11

    :cond_12
    const/16 v21, 0x2

    :goto_11
    or-int v21, p19, v21

    goto :goto_12

    :cond_13
    move/from16 v33, v0

    move/from16 v0, p10

    move/from16 v21, p19

    :goto_12
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_14

    or-int/lit8 v21, v21, 0x30

    move/from16 v34, v0

    move-object/from16 v0, p11

    :goto_13
    move-object/from16 v9, p12

    goto :goto_15

    :cond_14
    move/from16 v34, v0

    move-object/from16 v0, p11

    invoke-virtual {v3, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_15

    const/16 v28, 0x20

    goto :goto_14

    :cond_15
    const/16 v28, 0x10

    :goto_14
    or-int v21, v21, v28

    goto :goto_13

    :goto_15
    invoke-virtual {v3, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_16

    const/16 v30, 0x100

    goto :goto_16

    :cond_16
    const/16 v30, 0x80

    :goto_16
    or-int v0, v21, v30

    and-int/lit16 v4, v1, 0x2000

    if-eqz v4, :cond_17

    or-int/lit16 v0, v0, 0xc00

    goto :goto_17

    :cond_17
    move/from16 p17, v0

    move-object/from16 v0, p13

    invoke-virtual {v3, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_18

    move/from16 v17, v18

    :cond_18
    or-int v17, p17, v17

    move/from16 v0, v17

    :goto_17
    move/from16 v17, v4

    and-int/lit16 v4, v1, 0x4000

    if-eqz v4, :cond_19

    or-int/lit16 v0, v0, 0x6000

    move/from16 v18, v0

    move/from16 v0, p14

    goto :goto_18

    :cond_19
    move/from16 v18, v0

    move/from16 v0, p14

    invoke-virtual {v3, v0}, Lill;->g(Z)Z

    move-result v21

    if-eqz v21, :cond_1a

    move/from16 v19, v20

    :cond_1a
    or-int v18, v18, v19

    :goto_18
    const v19, 0x8000

    and-int v19, v1, v19

    if-eqz v19, :cond_1b

    const/high16 v20, 0x30000

    or-int v18, v18, v20

    move/from16 v0, p15

    goto :goto_1a

    :cond_1b
    move/from16 v0, p15

    invoke-virtual {v3, v0}, Lill;->c(F)Z

    move-result v20

    if-eqz v20, :cond_1c

    goto :goto_19

    :cond_1c
    move/from16 v22, v23

    :goto_19
    or-int v18, v18, v22

    :goto_1a
    and-int v20, v1, v23

    if-eqz v20, :cond_1d

    or-int v18, v18, v27

    move-object/from16 v0, p16

    goto :goto_1b

    :cond_1d
    move-object/from16 v0, p16

    invoke-virtual {v3, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1e

    move/from16 v25, v26

    :cond_1e
    or-int v18, v18, v25

    :goto_1b
    const v21, 0x12492493

    and-int v0, v10, v21

    const v1, 0x12492492

    const/16 v21, 0x0

    const/16 v22, 0x1

    if-ne v0, v1, :cond_20

    const v0, 0x92493

    and-int v0, v18, v0

    const v1, 0x92492

    if-eq v0, v1, :cond_1f

    goto :goto_1c

    :cond_1f
    move/from16 v0, v21

    goto :goto_1d

    :cond_20
    :goto_1c
    move/from16 v0, v22

    :goto_1d
    and-int/lit8 v1, v10, 0x1

    invoke-virtual {v3, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v3}, Lill;->b0()V

    and-int/lit8 v0, p18, 0x1

    sget-object v10, Lkr8;->a:Le0i;

    if-eqz v0, :cond_22

    invoke-virtual {v3}, Lill;->C()Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_1e

    :cond_21
    invoke-virtual {v3}, Lill;->Z()V

    move-object/from16 v1, p0

    move/from16 v25, p8

    move-object/from16 v26, p9

    move/from16 v27, p10

    move-object/from16 v28, p11

    move-object/from16 v29, p13

    move/from16 v30, p14

    move/from16 v31, p15

    move-object/from16 v32, p16

    move v0, v7

    move v4, v8

    move/from16 v23, v12

    move/from16 v24, v14

    goto/16 :goto_2d

    :cond_22
    :goto_1e
    if-eqz v5, :cond_23

    sget-object v0, Lnav;->a:Lnav;

    goto :goto_1f

    :cond_23
    move-object/from16 v0, p0

    :goto_1f
    if-eqz v16, :cond_24

    move/from16 v7, v22

    :cond_24
    and-int/lit8 v5, p20, 0x20

    if-eqz v5, :cond_27

    if-nez v7, :cond_26

    if-eqz p3, :cond_25

    goto :goto_20

    :cond_25
    move/from16 v5, v21

    goto :goto_21

    :cond_26
    :goto_20
    move/from16 v5, v22

    goto :goto_21

    :cond_27
    move v5, v8

    :goto_21
    if-eqz v24, :cond_28

    move/from16 v12, v21

    :cond_28
    if-eqz v13, :cond_29

    move/from16 v14, v21

    :cond_29
    if-eqz v15, :cond_2a

    move/from16 v8, v21

    goto :goto_22

    :cond_2a
    move/from16 v8, p8

    :goto_22
    if-eqz v32, :cond_2b

    const/4 v13, 0x0

    goto :goto_23

    :cond_2b
    move-object/from16 v13, p9

    :goto_23
    if-eqz v33, :cond_2c

    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_24

    :cond_2c
    move/from16 v15, p10

    :goto_24
    if-eqz v34, :cond_2e

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_2d

    new-instance v1, La0s;

    move-object/from16 p0, v0

    const/16 v0, 0x1a

    invoke-direct {v1, v0}, La0s;-><init>(I)V

    invoke-virtual {v3, v1}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_25

    :cond_2d
    move-object/from16 p0, v0

    :goto_25
    move-object v0, v1

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_26

    :cond_2e
    move-object/from16 p0, v0

    move-object/from16 v0, p11

    :goto_26
    if-eqz v17, :cond_30

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_2f

    new-instance v1, La0s;

    move-object/from16 p4, v0

    const/16 v0, 0x1b

    invoke-direct {v1, v0}, La0s;-><init>(I)V

    invoke-virtual {v3, v1}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_27

    :cond_2f
    move-object/from16 p4, v0

    :goto_27
    move-object v0, v1

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_28

    :cond_30
    move-object/from16 p4, v0

    move-object/from16 v0, p13

    :goto_28
    if-eqz v4, :cond_31

    move/from16 v1, v21

    goto :goto_29

    :cond_31
    move/from16 v1, p14

    :goto_29
    if-eqz v19, :cond_32

    const/4 v4, 0x0

    goto :goto_2a

    :cond_32
    move/from16 v4, p15

    :goto_2a
    move-object/from16 p5, v0

    if-eqz v20, :cond_34

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_33

    new-instance v0, La0s;

    move/from16 p6, v1

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, La0s;-><init>(I)V

    invoke-virtual {v3, v0}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_33
    move/from16 p6, v1

    :goto_2b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p0

    move-object/from16 v28, p4

    move-object/from16 v29, p5

    move/from16 v30, p6

    move-object/from16 v32, v0

    :goto_2c
    move/from16 v31, v4

    move v4, v5

    move v0, v7

    move/from16 v25, v8

    move/from16 v23, v12

    move-object/from16 v26, v13

    move/from16 v24, v14

    move/from16 v27, v15

    goto :goto_2d

    :cond_34
    move/from16 p6, v1

    move-object/from16 v1, p0

    move-object/from16 v28, p4

    move-object/from16 v29, p5

    move/from16 v30, p6

    move-object/from16 v32, p16

    goto :goto_2c

    :goto_2d
    invoke-virtual {v3}, Lill;->r()V

    iget-object v5, v2, Ll510;->f:Lemu;

    sget-object v7, Lemu;->c:Lemu;

    if-ne v5, v7, :cond_35

    goto :goto_2e

    :cond_35
    move/from16 v22, v21

    :goto_2e
    invoke-virtual {v3, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_36

    if-ne v7, v10, :cond_37

    :cond_36
    new-instance v5, Lmdo;

    const v7, 0xfffe

    const/4 v8, 0x0

    invoke-direct {v5, v7, v6, v8}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v7, Lmdo;

    move-object v8, v7

    iget-object v7, v5, Lmdo;->b:Lrdo;

    move-object v10, v8

    iget-object v8, v5, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    iget-object v15, v5, Lmdo;->j:Lkdo;

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    iget-object v5, v5, Lmdo;->m:Llco;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v38, v18

    move-object/from16 v18, v5

    move-object/from16 v5, v38

    invoke-direct/range {v5 .. v21}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    move-object v12, v5

    invoke-virtual {v3, v12}, Lill;->p0(Ljava/lang/Object;)V

    move-object v7, v12

    :cond_37
    move-object v11, v7

    check-cast v11, Lmdo;

    if-eqz v22, :cond_38

    sget-object v5, Lx8b0;->d:Lx8b0;

    :goto_2f
    move-object/from16 v20, v5

    goto :goto_30

    :cond_38
    sget-object v5, Lx8b0;->b:Lx8b0;

    goto :goto_2f

    :goto_30
    sget-object v21, Lvwn;->a:Lvwn;

    move v15, v0

    new-instance v0, Lkbu;

    move/from16 v12, p2

    move/from16 v16, p3

    move-object/from16 v5, p12

    move-object v7, v2

    move-object/from16 v36, v3

    move v3, v4

    move/from16 v6, v22

    move/from16 v13, v23

    move/from16 v14, v24

    move/from16 v17, v25

    move-object/from16 v18, v26

    move/from16 v2, v27

    move-object/from16 v4, v28

    move-object/from16 v19, v29

    move/from16 v8, v30

    move/from16 v9, v31

    move-object/from16 v10, v32

    invoke-direct/range {v0 .. v19}, Lkbu;-><init>(Lqav;FZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLl510;ZFLkotlin/jvm/functions/Function0;Lmdo;ZZZZZZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    const v5, -0x6c16a13f

    move-object/from16 v6, v36

    invoke-static {v5, v6, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    const/16 v5, 0x6c00

    const/4 v7, 0x6

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 p8, v0

    move/from16 p10, v5

    move-object/from16 p9, v6

    move/from16 p11, v7

    move-object/from16 p5, v11

    move-object/from16 p6, v12

    move-object/from16 p4, v20

    move-object/from16 p7, v21

    invoke-static/range {p4 .. p11}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    move-object/from16 v36, p9

    move v11, v2

    move v6, v3

    move-object v12, v4

    move/from16 v16, v9

    move v7, v13

    move v5, v15

    move/from16 v9, v17

    move v15, v8

    move-object/from16 v17, v10

    move v8, v14

    move-object/from16 v10, v18

    move-object/from16 v14, v19

    goto :goto_31

    :cond_39
    move-object/from16 v36, v3

    invoke-virtual/range {v36 .. v36}, Lill;->Z()V

    move-object/from16 v1, p0

    move/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    move v5, v7

    move v6, v8

    move v7, v12

    move v8, v14

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    :goto_31
    invoke-virtual/range {v36 .. v36}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_3a

    move-object v2, v0

    new-instance v0, Llbu;

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v13, p12

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v37, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v20}, Llbu;-><init>(Lqav;Ll510;ZZZZZZZLjava/lang/Integer;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZFLkotlin/jvm/functions/Function0;III)V

    move-object/from16 v2, v37

    iput-object v0, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3a
    return-void
.end method

.method public static final m(Lqav;Ls4z;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p3

    check-cast v7, Lill;

    const v0, -0x5531d854

    invoke-virtual {v7, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v7, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v7, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x20

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v7, v3}, Lill;->h(Ljava/lang/Object;)Z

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

    const/4 v8, 0x0

    if-eq v4, v6, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    move v4, v8

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v7, v6, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_f

    sget-object v4, Lbi1;->b:Lx7h;

    invoke-virtual {v7, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v12, Lkr8;->a:Le0i;

    if-ne v6, v12, :cond_4

    invoke-static {v4}, Lh8d0;->I(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v7, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_5

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v4

    invoke-virtual {v7, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    move-object v13, v4

    check-cast v13, Ld7w;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v1, v14}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v15

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v5, :cond_6

    const/4 v0, 0x1

    goto :goto_4

    :cond_6
    move v0, v8

    :goto_4
    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    const/16 v5, 0x1a

    if-nez v0, :cond_7

    if-ne v4, v12, :cond_8

    :cond_7
    new-instance v4, Lzwd;

    invoke-direct {v4, v5, v2, v13}, Lzwd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v17, v4

    check-cast v17, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_9

    new-instance v0, Lqsg;

    invoke-direct {v0, v5}, Lqsg;-><init>(I)V

    invoke-virtual {v7, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v20, v0

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0xef

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v15 .. v21}, Liy7;->f(Lqav;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v0

    sget-object v4, Lcu9;->a:Lfe4;

    invoke-static {v4, v8}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    iget-wide v8, v7, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v7, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v9, v7, Lill;->S:Z

    sget-object v15, Ljnq;->T:Lvcp;

    if-eqz v9, :cond_a

    invoke-virtual {v7, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v7}, Lill;->s0()V

    :goto_5
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v7, v4, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v7, v8, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v7, v5, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v7, v0, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lcu9;->k:Lee4;

    sget-object v14, Lq42;->a:Lk42;

    const/16 v10, 0x30

    invoke-static {v14, v0, v7, v10}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v0

    move-object v14, v12

    iget-wide v11, v7, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v12

    sget-object v10, Lnav;->a:Lnav;

    invoke-static {v7, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    invoke-virtual {v7}, Lill;->j0()V

    move-object/from16 v23, v13

    iget-boolean v13, v7, Lill;->S:Z

    if-eqz v13, :cond_b

    invoke-virtual {v7, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v7}, Lill;->s0()V

    :goto_6
    invoke-static {v7, v0, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v12, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v7, v8, v7}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v7, v1, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v10, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    sget-object v1, Le750;->a:Ld750;

    invoke-static {v0, v1}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v5

    iget-object v0, v2, Ls4z;->d:Ljava/lang/String;

    new-instance v1, Lmdo;

    const/4 v4, 0x0

    const v8, 0xfffe

    invoke-direct {v1, v8, v0, v4}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_c

    if-ne v8, v14, :cond_d

    :cond_c
    new-instance v8, Lzf70;

    const/16 v4, 0xd

    invoke-direct {v8, v6, v4}, Lzf70;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v31, v8

    check-cast v31, Lkotlin/jvm/functions/Function0;

    sget-object v11, Leua0;->a:Lx7h;

    invoke-virtual {v7, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v4

    invoke-virtual {v4}, Lehq;->i()J

    move-result-wide v8

    new-instance v4, Ldx9;

    const/4 v12, 0x1

    invoke-direct {v4, v8, v9, v12}, Ldx9;-><init>(JI)V

    new-instance v6, Lkdo;

    sget-object v8, Lp9h;->c:Lrzi;

    const/4 v13, 0x2

    invoke-direct {v6, v8, v13}, Lkdo;-><init>(Lst9;I)V

    new-instance v24, Lmdo;

    iget-object v8, v1, Lmdo;->b:Lrdo;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    iget-object v1, v1, Lmdo;->m:Llco;

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v25, v0

    move-object/from16 v37, v1

    move-object/from16 v27, v4

    move-object/from16 v34, v6

    move-object/from16 v26, v8

    invoke-direct/range {v24 .. v40}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    move-object/from16 v4, v24

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    iget-object v4, v2, Ls4z;->b:Ljava/lang/String;

    const/16 v21, 0x0

    const/16 v22, 0xe

    const/high16 v18, 0x41800000    # 16.0f

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v10

    invoke-static/range {v17 .. v22}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v5

    sget-object v0, Lj9b0;->c:Lx7h;

    invoke-virtual {v7, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9b0;

    iget-object v0, v0, Li9b0;->c:Ltsn;

    iget-object v0, v0, Ltsn;->c:Lzqb0;

    invoke-virtual {v7, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->f()J

    move-result-wide v8

    const/16 v28, 0x0

    const v29, 0x1fff8

    move-object/from16 v16, v7

    move-wide v6, v8

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move v1, v12

    const/4 v12, 0x0

    move v15, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    move/from16 v19, v15

    const-wide/16 v14, 0x0

    move-object/from16 v26, v16

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v21, v18

    move/from16 v22, v19

    const-wide/16 v18, 0x0

    move-object/from16 v24, v20

    const/16 v20, 0x0

    move-object/from16 v25, v21

    const/16 v21, 0x0

    move/from16 v27, v22

    const/16 v22, 0x0

    move-object/from16 v30, v23

    const/16 v23, 0x0

    move-object/from16 v31, v24

    const/16 v24, 0x0

    move/from16 v32, v27

    const/16 v27, 0x30

    move v2, v1

    move-object/from16 v1, v25

    move-object/from16 v3, v31

    move-object/from16 v25, v0

    move-object/from16 v0, v30

    invoke-static/range {v4 .. v29}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v7, v26

    invoke-virtual {v7, v2}, Lill;->q(Z)V

    const/high16 v4, 0x433e0000    # 190.0f

    const/4 v5, 0x0

    const/4 v13, 0x2

    invoke-static {v3, v4, v5, v13}, Lvd70;->u(Lqav;FFI)Lqav;

    move-result-object v6

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_e

    new-instance v3, Lc6a;

    const/16 v1, 0xc

    invoke-direct {v3, v0, v1}, Lc6a;-><init>(Ld7w;I)V

    invoke-virtual {v7, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    move-object v5, v3

    check-cast v5, Lkotlin/jvm/functions/Function0;

    new-instance v0, Ldg0;

    const/16 v1, 0x19

    move-object/from16 v3, p1

    move-object/from16 v8, p2

    invoke-direct {v0, v1, v3, v8}, Ldg0;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const v1, 0x5d833597

    invoke-static {v1, v7, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v15

    const/16 v17, 0x1b0

    const/16 v18, 0x7f8

    move-object/from16 v16, v7

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v4 .. v18}, Lik1;->a(ZLkotlin/jvm/functions/Function0;Lqav;JLoq50;Lli00;Lyu60;JFLrm8;Llr8;II)V

    move-object/from16 v7, v16

    invoke-virtual {v7, v2}, Lill;->q(Z)V

    goto :goto_7

    :cond_f
    move-object v3, v2

    invoke-virtual {v7}, Lill;->Z()V

    :goto_7
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v0, Lf6i;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move/from16 v4, p4

    move-object v2, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Lf6i;-><init>(Lqav;Ls4z;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final n(Lwsq;Ljava/lang/Object;ILjava/lang/Object;Llr8;I)V
    .locals 6

    check-cast p4, Lill;

    const v0, 0x55d242fd

    invoke-virtual {p4, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p4, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p4, p2}, Lill;->d(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {p4, p3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_4

    move v1, v3

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    and-int/2addr v0, v3

    invoke-virtual {p4, v0, v1}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lod50;

    new-instance v1, Lr2m;

    const/4 v2, 0x6

    invoke-direct {v1, p0, p2, p3, v2}, Lr2m;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    const v2, 0x3a785bde

    invoke-static {v2, p4, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v1

    const/16 v2, 0x30

    invoke-interface {v0, p3, v1, p4, v2}, Lod50;->c(Ljava/lang/Object;Lrm8;Llr8;I)V

    goto :goto_5

    :cond_5
    invoke-virtual {p4}, Lill;->Z()V

    :goto_5
    invoke-virtual {p4}, Lill;->u()Lha30;

    move-result-object p4

    if-eqz p4, :cond_6

    new-instance v0, Ll3b;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Ll3b;-><init>(Lwsq;Ljava/lang/Object;ILjava/lang/Object;I)V

    iput-object v0, p4, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final o(II)V
    .locals 2

    if-ltz p0, :cond_0

    if-ge p0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, "index: "

    const-string v1, ", size: "

    invoke-static {p0, p1, v0, v1}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhot;->j(Ljava/lang/String;)V

    return-void
.end method

.method public static final p(II)V
    .locals 2

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, "index: "

    const-string v1, ", size: "

    invoke-static {p0, p1, v0, v1}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhot;->j(Ljava/lang/String;)V

    return-void
.end method

.method public static final q(III)V
    .locals 3

    const-string v0, "fromIndex: "

    if-ltz p0, :cond_1

    if-gt p1, p2, :cond_1

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string p2, " > toIndex: "

    invoke-static {p0, p1, v0, p2}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, ", toIndex: "

    const-string v2, ", size: "

    invoke-static {v0, p0, v1, p1, v2}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p2, p0}, Lq9z;->j(ILjava/lang/StringBuilder;)V

    return-void
.end method

.method public static final r(Llr8;)Liug;
    .locals 2

    sget-object v0, Leua0;->a:Lx7h;

    check-cast p0, Lill;

    invoke-virtual {p0, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldua0;

    invoke-virtual {p0}, Ldua0;->j()Ltfa0;

    move-result-object p0

    invoke-virtual {p0}, Ltfa0;->d()J

    move-result-wide v0

    new-instance p0, Liug;

    invoke-direct {p0, v0, v1}, Liug;-><init>(J)V

    return-object p0
.end method

.method public static final s(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lsdn;)V
    .locals 21

    move-object/from16 v0, p1

    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v1

    check-cast v1, Lfq5;

    invoke-virtual {v1}, Lfq5;->p()Lq46;

    move-result-object v1

    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v2

    check-cast v2, Lfq5;

    iget-object v2, v2, Lfq5;->c:Ljava/lang/Object;

    check-cast v2, Lsdn;

    iget-object v3, v0, Lsdn;->a:Lvdn;

    iget-boolean v4, v0, Lsdn;->s:Z

    if-eqz v4, :cond_0

    return-void

    :cond_0
    iget-wide v4, v0, Lsdn;->h:J

    sget-object v6, Ltg1;->a:Landroid/graphics/Canvas;

    move-object v6, v1

    check-cast v6, Lsg1;

    iget-object v7, v6, Lsg1;->a:Landroid/graphics/Canvas;

    invoke-virtual {v7}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v13

    if-nez v13, :cond_5

    iget-wide v8, v0, Lsdn;->t:J

    const/16 v15, 0x20

    shr-long v10, v8, v15

    long-to-int v10, v10

    int-to-float v10, v10

    iget v11, v0, Lsdn;->v:I

    int-to-float v11, v11

    sub-float v11, v10, v11

    const-wide v16, 0xffffffffL

    and-long v8, v8, v16

    long-to-int v8, v8

    int-to-float v8, v8

    iget v9, v0, Lsdn;->w:I

    int-to-float v9, v9

    sub-float v9, v8, v9

    move/from16 v18, v15

    iget-wide v14, v0, Lsdn;->u:J

    move-object v12, v7

    move/from16 v19, v8

    shr-long v7, v14, v18

    long-to-int v7, v7

    int-to-float v7, v7

    add-float/2addr v10, v7

    iget v7, v0, Lsdn;->x:I

    int-to-float v7, v7

    add-float/2addr v10, v7

    and-long v7, v14, v16

    long-to-int v7, v7

    int-to-float v7, v7

    add-float v8, v19, v7

    iget v7, v0, Lsdn;->y:I

    int-to-float v7, v7

    add-float/2addr v8, v7

    invoke-interface {v3}, Lvdn;->b()F

    move-result v7

    invoke-interface {v3}, Lvdn;->A()Lva8;

    move-result-object v14

    invoke-interface {v3}, Lvdn;->J()I

    move-result v15

    const/high16 v19, 0x3f800000    # 1.0f

    cmpg-float v19, v7, v19

    if-ltz v19, :cond_3

    move/from16 v19, v8

    const/4 v8, 0x3

    if-ne v15, v8, :cond_2

    if-nez v14, :cond_2

    invoke-interface {v3}, Lvdn;->z()I

    move-result v8

    move/from16 v20, v9

    const/4 v9, 0x1

    if-ne v8, v9, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    move v8, v11

    move-object v7, v12

    move/from16 v9, v20

    goto :goto_2

    :cond_2
    :goto_0
    move/from16 v20, v9

    goto :goto_1

    :cond_3
    move/from16 v19, v8

    goto :goto_0

    :goto_1
    iget-object v8, v0, Lsdn;->p:Lnk1;

    if-nez v8, :cond_4

    invoke-static {}, Lnds;->j()Lnk1;

    move-result-object v8

    iput-object v8, v0, Lsdn;->p:Lnk1;

    :cond_4
    invoke-virtual {v8, v7}, Lnk1;->d(F)V

    invoke-virtual {v8, v15}, Lnk1;->e(I)V

    invoke-virtual {v8, v14}, Lnk1;->g(Lva8;)V

    iget-object v7, v8, Lnk1;->a:Landroid/graphics/Paint;

    move-object v8, v12

    move-object v12, v7

    move-object v7, v8

    move v8, v11

    move/from16 v11, v19

    move/from16 v9, v20

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    :goto_2
    invoke-virtual {v7, v8, v9}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-interface {v3}, Lvdn;->j()Landroid/graphics/Matrix;

    move-result-object v8

    iget v9, v0, Lsdn;->v:I

    int-to-float v9, v9

    iget v10, v0, Lsdn;->w:I

    int-to-float v10, v10

    invoke-virtual {v8, v9, v10}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v7, v8}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-wide v8, v0, Lsdn;->h:J

    iget v10, v0, Lsdn;->v:I

    int-to-float v10, v10

    iget v11, v0, Lsdn;->w:I

    int-to-float v11, v11

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v14, v10

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long v14, v14, v18

    and-long v10, v10, v16

    or-long/2addr v10, v14

    invoke-static {v8, v9, v10, v11}, Lvyx;->e(JJ)J

    move-result-wide v8

    iput-wide v8, v0, Lsdn;->h:J

    :cond_5
    invoke-virtual {v0}, Lsdn;->a()V

    invoke-interface {v3}, Lvdn;->f()Z

    move-result v8

    if-nez v8, :cond_6

    :try_start_0
    iget-object v8, v0, Lsdn;->a:Lvdn;

    iget-object v9, v0, Lsdn;->b:Lf9g;

    iget-object v10, v0, Lsdn;->c:Lhmq;

    iget-object v11, v0, Lsdn;->e:Lwq4;

    invoke-interface {v8, v9, v10, v0, v11}, Lvdn;->k(Lf9g;Lhmq;Lsdn;Lwq4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_6
    invoke-interface {v3}, Lvdn;->w()F

    move-result v8

    const/4 v9, 0x0

    cmpl-float v8, v8, v9

    const/4 v9, 0x0

    if-lez v8, :cond_7

    const/4 v8, 0x1

    goto :goto_3

    :cond_7
    move v8, v9

    :goto_3
    if-eqz v8, :cond_8

    invoke-interface {v1}, Lq46;->p()V

    :cond_8
    if-nez v13, :cond_9

    iget-boolean v10, v0, Lsdn;->A:Z

    if-eqz v10, :cond_9

    const/4 v10, 0x1

    goto :goto_4

    :cond_9
    move v10, v9

    :goto_4
    if-eqz v10, :cond_e

    invoke-interface {v1}, Lq46;->u()V

    invoke-virtual {v0}, Lsdn;->d()Lnny;

    move-result-object v11

    instance-of v12, v11, Llny;

    if-eqz v12, :cond_a

    check-cast v11, Llny;

    iget-object v11, v11, Llny;->a:Lic30;

    invoke-static {v1, v11}, Lq46;->j(Lq46;Lic30;)V

    goto :goto_6

    :cond_a
    instance-of v12, v11, Lmny;

    if-eqz v12, :cond_c

    iget-object v12, v0, Lsdn;->m:Lvk1;

    if-eqz v12, :cond_b

    iget-object v14, v12, Lvk1;->a:Landroid/graphics/Path;

    invoke-virtual {v14}, Landroid/graphics/Path;->rewind()V

    goto :goto_5

    :cond_b
    invoke-static {}, Lyk1;->a()Lvk1;

    move-result-object v12

    iput-object v12, v0, Lsdn;->m:Lvk1;

    :goto_5
    check-cast v11, Lmny;

    iget-object v11, v11, Lmny;->a:Ly650;

    invoke-static {v12, v11}, Lu9z;->a(Lu9z;Ly650;)V

    const/4 v14, 0x1

    invoke-interface {v1, v12, v14}, Lq46;->t(Lu9z;I)V

    goto :goto_6

    :cond_c
    const/4 v14, 0x1

    instance-of v12, v11, Lkny;

    if-eqz v12, :cond_d

    check-cast v11, Lkny;

    iget-object v11, v11, Lkny;->a:Lu9z;

    invoke-interface {v1, v11, v14}, Lq46;->t(Lu9z;I)V

    goto :goto_6

    :cond_d
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_e
    :goto_6
    if-eqz v2, :cond_14

    iget-object v2, v2, Lsdn;->r:Lof5;

    iget-boolean v11, v2, Lof5;->a:Z

    if-nez v11, :cond_f

    const-string v11, "Only add dependencies during a tracking"

    invoke-static {v11}, Liqo;->a(Ljava/lang/String;)V

    :cond_f
    iget-object v11, v2, Lof5;->d:Ljava/lang/Object;

    check-cast v11, Lx6w;

    const/4 v12, 0x0

    if-eqz v11, :cond_10

    invoke-virtual {v11, v0}, Lx6w;->d(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    iget-object v11, v2, Lof5;->b:Ljava/lang/Object;

    check-cast v11, Lsdn;

    if-eqz v11, :cond_11

    sget-object v11, Lxk50;->a:Lx6w;

    new-instance v11, Lx6w;

    invoke-direct {v11}, Lx6w;-><init>()V

    iget-object v14, v2, Lof5;->b:Ljava/lang/Object;

    check-cast v14, Lsdn;

    invoke-virtual {v11, v14}, Lx6w;->d(Ljava/lang/Object;)Z

    invoke-virtual {v11, v0}, Lx6w;->d(Ljava/lang/Object;)Z

    iput-object v11, v2, Lof5;->d:Ljava/lang/Object;

    iput-object v12, v2, Lof5;->b:Ljava/lang/Object;

    goto :goto_7

    :cond_11
    iput-object v0, v2, Lof5;->b:Ljava/lang/Object;

    :goto_7
    iget-object v11, v2, Lof5;->e:Ljava/lang/Object;

    check-cast v11, Lx6w;

    if-eqz v11, :cond_12

    invoke-virtual {v11, v0}, Lx6w;->l(Ljava/lang/Object;)Z

    move-result v2

    const/4 v14, 0x1

    xor-int/lit8 v9, v2, 0x1

    goto :goto_8

    :cond_12
    const/4 v14, 0x1

    iget-object v11, v2, Lof5;->c:Ljava/lang/Object;

    check-cast v11, Lsdn;

    if-eq v11, v0, :cond_13

    move v9, v14

    goto :goto_8

    :cond_13
    iput-object v12, v2, Lof5;->c:Ljava/lang/Object;

    :goto_8
    if-eqz v9, :cond_14

    iget v2, v0, Lsdn;->q:I

    add-int/2addr v2, v14

    iput v2, v0, Lsdn;->q:I

    :cond_14
    iget-object v2, v6, Lsg1;->a:Landroid/graphics/Canvas;

    invoke-virtual {v2}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v2

    if-nez v2, :cond_16

    iget-object v2, v0, Lsdn;->o:Ls46;

    if-nez v2, :cond_15

    new-instance v2, Ls46;

    invoke-direct {v2}, Ls46;-><init>()V

    iput-object v2, v0, Lsdn;->o:Ls46;

    :cond_15
    iget-object v3, v2, Ls46;->b:Lfq5;

    iget-object v6, v0, Lsdn;->b:Lf9g;

    iget-object v9, v0, Lsdn;->c:Lhmq;

    iget-wide v11, v0, Lsdn;->u:J

    invoke-static {v11, v12}, Lifb;->N(J)J

    move-result-wide v11

    invoke-virtual {v3}, Lfq5;->q()Lf9g;

    move-result-object v14

    invoke-virtual {v3}, Lfq5;->r()Lhmq;

    move-result-object v15

    move-object/from16 v16, v7

    invoke-virtual {v3}, Lfq5;->p()Lq46;

    move-result-object v7

    move-wide/from16 v17, v4

    invoke-virtual {v3}, Lfq5;->t()J

    move-result-wide v4

    move/from16 p0, v8

    iget-object v8, v3, Lfq5;->c:Ljava/lang/Object;

    check-cast v8, Lsdn;

    invoke-virtual {v3, v6}, Lfq5;->G(Lf9g;)V

    invoke-virtual {v3, v9}, Lfq5;->H(Lhmq;)V

    invoke-virtual {v3, v1}, Lfq5;->F(Lq46;)V

    invoke-virtual {v3, v11, v12}, Lfq5;->I(J)V

    iput-object v0, v3, Lfq5;->c:Ljava/lang/Object;

    invoke-interface {v1}, Lq46;->u()V

    :try_start_1
    invoke-virtual {v0, v2}, Lsdn;->c(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1}, Lq46;->m()V

    invoke-virtual {v3, v14}, Lfq5;->G(Lf9g;)V

    invoke-virtual {v3, v15}, Lfq5;->H(Lhmq;)V

    invoke-virtual {v3, v7}, Lfq5;->F(Lq46;)V

    invoke-virtual {v3, v4, v5}, Lfq5;->I(J)V

    iput-object v8, v3, Lfq5;->c:Ljava/lang/Object;

    goto :goto_9

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Lq46;->m()V

    invoke-virtual {v3, v14}, Lfq5;->G(Lf9g;)V

    invoke-virtual {v3, v15}, Lfq5;->H(Lhmq;)V

    invoke-virtual {v3, v7}, Lfq5;->F(Lq46;)V

    invoke-virtual {v3, v4, v5}, Lfq5;->I(J)V

    iput-object v8, v3, Lfq5;->c:Ljava/lang/Object;

    throw v0

    :cond_16
    move-wide/from16 v17, v4

    move-object/from16 v16, v7

    move/from16 p0, v8

    invoke-interface {v3, v1}, Lvdn;->r(Lq46;)V

    :goto_9
    if-eqz v10, :cond_17

    invoke-interface {v1}, Lq46;->m()V

    :cond_17
    if-eqz p0, :cond_18

    invoke-interface {v1}, Lq46;->h()V

    :cond_18
    if-nez v13, :cond_19

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Canvas;->restore()V

    :cond_19
    move-wide/from16 v1, v17

    iput-wide v1, v0, Lsdn;->h:J

    return-void
.end method

.method public static final t(ILjava/util/List;)I
    .locals 7

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnzy;

    iget v0, v0, Lnzy;->c:I

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnzy;

    iget v1, v1, Lnzy;->c:I

    if-gt p0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Index "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " should be less or equal than last line\'s end "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkqo;->a(Ljava/lang/String;)V

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-gt v3, v0, :cond_4

    add-int v4, v3, v0

    ushr-int/2addr v4, v1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnzy;

    iget v6, v5, Lnzy;->b:I

    if-le v6, p0, :cond_1

    move v5, v1

    goto :goto_2

    :cond_1
    iget v5, v5, Lnzy;->c:I

    if-gt v5, p0, :cond_2

    const/4 v5, -0x1

    goto :goto_2

    :cond_2
    move v5, v2

    :goto_2
    if-gez v5, :cond_3

    add-int/lit8 v3, v4, 0x1

    goto :goto_1

    :cond_3
    if-lez v5, :cond_5

    add-int/lit8 v0, v4, -0x1

    goto :goto_1

    :cond_4
    add-int/2addr v3, v1

    neg-int v4, v3

    :cond_5
    if-ltz v4, :cond_6

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v4, v0, :cond_6

    return v4

    :cond_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Lydu;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lydu;-><init>(I)V

    const/16 v2, 0x1f

    const/4 v3, 0x0

    invoke-static {p1, v3, v1, v2}, Lkcr;->a(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    const-string v1, " should be in range [0, "

    const-string v2, ").\nDebug info: index="

    const-string v3, "Found paragraph index "

    invoke-static {v3, v4, v1, v0, v2}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", paragraphs=["

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkqo;->a(Ljava/lang/String;)V

    return v4
.end method

.method public static final u(ILjava/util/List;)I
    .locals 7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-gt v3, v0, :cond_4

    add-int v4, v3, v0

    ushr-int/2addr v4, v1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnzy;

    iget v6, v5, Lnzy;->d:I

    if-le v6, p0, :cond_0

    move v5, v1

    goto :goto_1

    :cond_0
    iget v5, v5, Lnzy;->e:I

    if-gt v5, p0, :cond_1

    const/4 v5, -0x1

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    if-gez v5, :cond_2

    add-int/lit8 v3, v4, 0x1

    goto :goto_0

    :cond_2
    if-lez v5, :cond_3

    add-int/lit8 v0, v4, -0x1

    goto :goto_0

    :cond_3
    return v4

    :cond_4
    add-int/2addr v3, v1

    neg-int p0, v3

    return p0
.end method

.method public static final v(Ljava/util/ArrayList;F)I
    .locals 7

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnzy;

    iget v0, v0, Lnzy;->g:F

    cmpl-float v0, p1, v0

    const/4 v2, 0x1

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    sub-int/2addr p0, v2

    return p0

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    move v3, v1

    :goto_0
    if-gt v3, v0, :cond_6

    add-int v4, v3, v0

    ushr-int/2addr v4, v2

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnzy;

    iget v6, v5, Lnzy;->f:F

    cmpl-float v6, v6, p1

    if-lez v6, :cond_2

    move v5, v2

    goto :goto_1

    :cond_2
    iget v5, v5, Lnzy;->g:F

    cmpg-float v5, v5, p1

    if-gtz v5, :cond_3

    const/4 v5, -0x1

    goto :goto_1

    :cond_3
    move v5, v1

    :goto_1
    if-gez v5, :cond_4

    add-int/lit8 v3, v4, 0x1

    goto :goto_0

    :cond_4
    if-lez v5, :cond_5

    add-int/lit8 v0, v4, -0x1

    goto :goto_0

    :cond_5
    return v4

    :cond_6
    add-int/2addr v3, v2

    neg-int p0, v3

    return p0
.end method

.method public static final w(Ljava/util/ArrayList;JLkotlin/jvm/functions/Function1;)V
    .locals 5

    invoke-static {p1, p2}, Lfqb0;->f(J)I

    move-result v0

    invoke-static {v0, p0}, Lv8b;->t(ILjava/util/List;)I

    move-result v0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnzy;

    iget v3, v2, Lnzy;->b:I

    invoke-static {p1, p2}, Lfqb0;->e(J)I

    move-result v4

    if-ge v3, v4, :cond_1

    iget v3, v2, Lnzy;->b:I

    iget v4, v2, Lnzy;->c:I

    if-eq v3, v4, :cond_0

    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public abstract A()Z
.end method

.method public abstract J()Lppa0;
.end method

.method public abstract x()Lgjs;
.end method

.method public abstract y()Llua0;
.end method

.method public abstract z()Lcis;
.end method
