.class public final Lwm20;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lwfx;

.field public final c:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->E1:Lg5b0;

    const-string v2, "QuestionnaireApiImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lwm20;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lwfx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwm20;->a:Lkpq;

    iput-object p3, p0, Lwm20;->b:Lwfx;

    new-instance p1, Ldts;

    const/16 p3, 0x11

    invoke-direct {p1, p3, p2}, Ldts;-><init>(ILkpq;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lwm20;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lvm20;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvm20;

    iget v1, v0, Lvm20;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvm20;->w:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lvm20;

    invoke-direct {v0, p0, p2}, Lvm20;-><init>(Lwm20;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Lvm20;->u:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Lvm20;->w:I

    const/4 v10, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lwm20;->c:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lsqs;

    move p2, v2

    sget-object v2, Lb2o;->a:Lb2o;

    iput p2, v8, Lvm20;->w:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x3c

    move-object v3, p1

    invoke-static/range {v1 .. v9}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p2, Lrqs;

    instance-of p1, p2, Lpqs;

    const/4 v0, 0x4

    if-eqz p1, :cond_5

    check-cast p2, Lpqs;

    iget-object p1, p2, Lpqs;->a:La2o;

    invoke-interface {p1}, La2o;->c()Ljava/lang/String;

    move-result-object p1

    :try_start_0
    iget-object p2, p0, Lwm20;->a:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/gson/Gson;

    const-class v1, Lmn20;

    invoke-virtual {p2, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmn20;

    if-nez p2, :cond_4

    new-instance p2, Lmn20;

    invoke-direct {p2, v0}, Lmn20;-><init>(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    return-object p2

    :catch_0
    new-instance p2, Ljava/lang/RuntimeException;

    const-string v1, "Error parsing  JSON "

    invoke-static {v1, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lwm20;->b:Lwfx;

    invoke-interface {p0, p2}, Lwfx;->b(Ljava/lang/Throwable;)V

    new-instance p0, Lmn20;

    invoke-direct {p0, v0}, Lmn20;-><init>(I)V

    return-object p0

    :cond_5
    instance-of p0, p2, Lnqs;

    if-nez p0, :cond_7

    instance-of p0, p2, Loqs;

    if-nez p0, :cond_7

    instance-of p0, p2, Lqqs;

    if-eqz p0, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {}, Ln5h;->c()V

    return-object v10

    :cond_7
    :goto_3
    new-instance p0, Lmn20;

    invoke-direct {p0, v0}, Lmn20;-><init>(I)V

    return-object p0
.end method
