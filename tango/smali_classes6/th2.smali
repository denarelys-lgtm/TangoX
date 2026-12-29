.class public final Lth2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lcjw;

.field public final b:Lk2o;

.field public final c:Lv6a;

.field public final d:Ljh2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "AuctionApi (TANGO_CARDS)"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lth2;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lk2o;Lcjw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lth2;->a:Lcjw;

    iput-object p2, p0, Lth2;->b:Lk2o;

    iput-object p1, p0, Lth2;->c:Lv6a;

    new-instance p1, Ljh2;

    invoke-direct {p1, p0}, Ljh2;-><init>(Lth2;)V

    iput-object p1, p0, Lth2;->d:Ljh2;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lmh2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmh2;

    iget v1, v0, Lmh2;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmh2;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmh2;

    invoke-direct {v0, p0, p1}, Lmh2;-><init>(Lth2;Loy9;)V

    :goto_0
    iget-object p1, v0, Lmh2;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lmh2;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Lmh2;->w:I

    iget-object p0, p0, Lth2;->a:Lcjw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lwl60;->f:Lwl60;

    invoke-virtual {p0, p1, v0}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    const-string p1, "stream"

    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "/"

    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->V(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/tango/auction/proto/api/v1/ProfileRequest;Loy9;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lf6g0;

    sget-object v1, Lqh2;->b:Lqh2;

    invoke-direct {v0, p0, v1}, Lf6g0;-><init>(Lth2;Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lcom/tango/auction/proto/api/v1/ProfileRequest;->a:Lnq10;

    sget-object v1, Lcom/tango/auction/proto/api/v1/ProfileResponse;->a:Lpq10;

    invoke-virtual {v0, p1, p0, v1, p2}, Lf6g0;->j(Lcom/squareup/wire/Message;Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lrh2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrh2;

    iget v1, v0, Lrh2;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrh2;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrh2;

    invoke-direct {v0, p0, p1}, Lrh2;-><init>(Lth2;Loy9;)V

    :goto_0
    iget-object p1, v0, Lrh2;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lrh2;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Lrh2;->w:I

    iget-object p0, p0, Lth2;->a:Lcjw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lwl60;->f:Lwl60;

    invoke-virtual {p0, p1, v0}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    const-string p0, "/"

    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->V(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
