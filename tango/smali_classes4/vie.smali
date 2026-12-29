.class public final Lvie;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lv6a;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "DefaultKtorConnectorsProvider"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lvie;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvie;->a:Lv6a;

    new-instance p1, Lvvc;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lvvc;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lvie;->b:Lkotlin/Lazy;

    new-instance p1, Lvvc;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, Lvvc;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lvie;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Boolean;Ljavax/net/ssl/X509TrustManager;Lv30;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p8, Luie;

    if-eqz v0, :cond_0

    move-object v0, p8

    check-cast v0, Luie;

    iget v1, v0, Luie;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luie;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Luie;

    invoke-direct {v0, p0, p8}, Luie;-><init>(Lvie;Loy9;)V

    :goto_0
    iget-object p8, v0, Luie;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Luie;->A:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p8}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-boolean p4, v0, Luie;->x:Z

    iget p2, v0, Luie;->w:I

    iget-object p6, v0, Luie;->v:Ljavax/net/ssl/X509TrustManager;

    iget-object p3, v0, Luie;->u:Ljava/lang/String;

    invoke-static {p8}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_3
    move-object p5, p6

    move-object p1, p8

    move-object p8, p3

    goto :goto_1

    :cond_4
    invoke-static {p8}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p8, Ljava/util/HashMap;

    invoke-direct {p8}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Lax70;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, p8}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {v2, v6}, Lax70;-><init>(Ljava/util/HashMap;)V

    new-instance p8, Lnno;

    invoke-direct {p8, p1, p2}, Lnno;-><init>(Ljava/lang/String;I)V

    iput-object p3, v0, Luie;->u:Ljava/lang/String;

    iput-object p6, v0, Luie;->v:Ljavax/net/ssl/X509TrustManager;

    iput p2, v0, Luie;->w:I

    iput-boolean p4, v0, Luie;->x:Z

    iput v4, v0, Luie;->A:I

    new-instance p1, Lax70;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {p1, v4}, Lax70;-><init>(Ljava/util/HashMap;)V

    invoke-virtual {v2, v2}, Lcx70;->a(Lcx70;)V

    new-instance v2, Lbx70;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {v2, v6}, Lbx70;-><init>(Ljava/util/HashMap;)V

    invoke-virtual {p1, p1}, Lax70;->a(Lcx70;)V

    const/high16 p1, 0x10000

    iput p1, v2, Lax70;->b:I

    iput-object p5, v2, Lbx70;->c:Ljava/lang/Boolean;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p7, p8, v2, v0}, Lk5n;->l(Lv30;Lnno;Lbx70;Loy9;)Ljava/lang/Object;

    move-result-object p8

    if-ne p8, v1, :cond_3

    goto :goto_2

    :goto_1
    check-cast p1, Lvw70;

    if-eqz p4, :cond_6

    iget-object p3, p0, Lvie;->a:Lv6a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lfie;->c:Lfie;

    iget-object p6, p0, Lvie;->b:Lkotlin/Lazy;

    invoke-interface {p6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lkotlinx/coroutines/CoroutineExceptionHandler;

    invoke-virtual {p3, p6}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    iget-object p0, p0, Lvie;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p6, p0

    check-cast p6, Ljava/lang/String;

    iput-object v5, v0, Luie;->u:Ljava/lang/String;

    iput-object v5, v0, Luie;->v:Ljavax/net/ssl/X509TrustManager;

    iput p2, v0, Luie;->w:I

    iput-boolean p4, v0, Luie;->x:Z

    iput v3, v0, Luie;->A:I

    sget-object p7, Lyl5;->a:Ljava/util/ArrayList;

    new-instance p3, Ljvh;

    const/4 p4, 0x3

    invoke-direct/range {p3 .. p8}, Ljvh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lwla0;

    invoke-direct {p0}, Lwla0;-><init>()V

    invoke-virtual {p3, p0}, Ljvh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lwla0;->a()Ly000;

    move-result-object p0

    invoke-static {p1, v2, p0, v0}, Lngz;->G(Lvw70;Lkotlin/coroutines/CoroutineContext;Ly000;Loy9;)Ljava/lang/Object;

    move-result-object p8

    if-ne p8, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    move-object p1, p8

    check-cast p1, Lvw70;

    :cond_6
    new-instance p0, Lw79;

    new-instance p2, Lrj5;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lrj5;-><init>(Z)V

    invoke-interface {p1, p2}, Lz1;->c(Lrj5;)Ldt6;

    new-instance p4, Lrj5;

    invoke-direct {p4, p3}, Lrj5;-><init>(Z)V

    invoke-interface {p1, p4}, Lr2;->b(Lrj5;)Ldt6;

    invoke-direct {p0, p1, p2, p4}, Lw79;-><init>(Lvw70;Lrj5;Lrj5;)V

    return-object p0
.end method
