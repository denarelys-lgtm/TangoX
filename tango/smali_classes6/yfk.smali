.class public final Lyfk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Ljava/lang/reflect/Type;

.field public static final k:Lwqs;


# instance fields
.field public final a:Lufk;

.field public final b:Lxgd;

.field public final c:Lmr00;

.field public final d:Lcce;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public g:I

.field public h:Ljava/lang/String;

.field public final i:Lef80;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxfk;

    invoke-direct {v0}, Lxfk;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    sput-object v0, Lyfk;->j:Ljava/lang/reflect/Type;

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->g0:Lg5b0;

    const-string v2, "FollowGiftServiceImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lyfk;->k:Lwqs;

    return-void
.end method

.method public constructor <init>(Lufk;Lxgd;Lmr00;Lcce;Lkpq;Lkpq;Lj7a;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyfk;->a:Lufk;

    iput-object p2, p0, Lyfk;->b:Lxgd;

    iput-object p3, p0, Lyfk;->c:Lmr00;

    iput-object p4, p0, Lyfk;->d:Lcce;

    iput-object p5, p0, Lyfk;->e:Lkpq;

    iput-object p6, p0, Lyfk;->f:Lkpq;

    const/4 p1, -0x1

    iput p1, p0, Lyfk;->g:I

    const-string p1, ""

    iput-object p1, p0, Lyfk;->h:Ljava/lang/String;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lyfk;->i:Lef80;

    new-instance p1, Lwfk;

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lwfk;-><init>(Lyfk;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p7, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    new-instance p2, Lwfk;

    const/4 p4, 0x1

    invoke-direct {p2, p0, p3, p4}, Lwfk;-><init>(Lyfk;Lmy9;I)V

    const/4 p0, 0x2

    invoke-static {p7, p1, p3, p2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    iget-object v0, p0, Lyfk;->e:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltas;

    invoke-interface {v0}, Ltas;->k()Lj530;

    move-result-object v0

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lyfk;->c:Lmr00;

    const-string v2, "sent_gifts_total"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lmr00;->c(Ljava/lang/String;I)I

    move-result v1

    sub-int/2addr v0, v1

    iget p0, p0, Lyfk;->g:I

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v3
.end method

.method public final b()Z
    .locals 3

    iget-object v0, p0, Lyfk;->d:Lcce;

    iget-object v1, p0, Lyfk;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcce;->e(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lyfk;->h:Ljava/lang/String;

    iget-object v1, p0, Lyfk;->c:Lmr00;

    const-string v2, "follow_gift_followed_accounts"

    invoke-virtual {v1, v2}, Lmr00;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lyfk;->f:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/gson/Gson;

    sget-object v2, Lyfk;->j:Ljava/lang/reflect/Type;

    invoke-virtual {p0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    :goto_0
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lyfk;->h:Ljava/lang/String;

    iget-object p1, p0, Lyfk;->a:Lufk;

    iget-object p1, p1, Lufk;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.gifts.freefollowgift.enabled"

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lyfk;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 p1, 0x0

    iget-object p0, p0, Lyfk;->i:Lef80;

    invoke-static {v1, p0, p1}, Ldm3;->y(ZLef80;Ljava/lang/Object;)V

    return-void
.end method
