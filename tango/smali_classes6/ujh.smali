.class public final Lujh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lfga0;

.field public final c:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U:Lg5b0;

    const-string v2, "EmailConsentTrackerApi"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lujh;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lujh;->a:Lkpq;

    new-instance p1, Lhpf;

    const/16 v0, 0x14

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lhpf;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lujh;->b:Lfga0;

    new-instance p1, Ll6f;

    const/16 v0, 0x17

    invoke-direct {p1, v0, p2}, Ll6f;-><init>(ILkpq;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lujh;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lrjh;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lsjh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsjh;

    iget v1, v0, Lsjh;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsjh;->x:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lsjh;

    invoke-direct {v0, p0, p2}, Lsjh;-><init>(Lujh;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Lsjh;->v:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Lsjh;->x:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object p1, v8, Lsjh;->u:Lrjh;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v8, Lsjh;->u:Lrjh;

    iput v3, v8, Lsjh;->x:I

    iget-object p2, p0, Lujh;->b:Lfga0;

    invoke-virtual {p2, v8}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p2, Landroid/net/Uri;

    const-string v1, "api/public/v2/consents/email"

    invoke-static {p2, v1}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance p2, Lcom/tango/email/marketing/GiveUserConsentRequest;

    iget-object v1, p1, Lrjh;->a:Ljava/lang/String;

    iget-object p1, p1, Lrjh;->b:Ljava/lang/String;

    if-nez p1, :cond_5

    const-string p1, ""

    :cond_5
    const-string v4, "ANDROID"

    sget-object v5, Ldl5;->d:Ldl5;

    invoke-direct {p2, v1, p1, v4, v5}, Lcom/tango/email/marketing/GiveUserConsentRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    iget-object p0, p0, Lujh;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lsqs;

    move p0, v2

    sget-object v2, Lb2o;->b:Lb2o;

    sget-object p1, Lcom/tango/email/marketing/GiveUserConsentRequest;->a:Lv3n;

    invoke-virtual {p1, p2}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object p1

    new-instance v4, Ld2o;

    const-string p2, "application/x-protobuf"

    invoke-direct {v4, p1, p2}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v10, v8, Lsjh;->u:Lrjh;

    iput p0, v8, Lsjh;->x:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x38

    invoke-static/range {v1 .. v9}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    :goto_4
    check-cast p2, Lrqs;

    instance-of p0, p2, Lpqs;

    if-nez p0, :cond_9

    instance-of p0, p2, Lnqs;

    if-nez p0, :cond_8

    instance-of p0, p2, Loqs;

    if-nez p0, :cond_7

    instance-of p0, p2, Lqqs;

    if-nez p0, :cond_7

    invoke-static {}, Ln5h;->c()V

    return-object v10

    :cond_7
    check-cast p2, Llqs;

    invoke-interface {p2}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :cond_8
    check-cast p2, Lnqs;

    iget-object p0, p2, Lnqs;->a:La2o;

    invoke-interface {p0}, La2o;->a()I

    move-result p0

    const-string p1, "Email consent request failed: HTTP "

    invoke-static {p0, p1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqvd0;->y(Ljava/lang/String;)V

    return-object v10

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Lxsz;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Ltjh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltjh;

    iget v1, v0, Ltjh;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltjh;->x:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ltjh;

    invoke-direct {v0, p0, p2}, Ltjh;-><init>(Lujh;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Ltjh;->v:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Ltjh;->x:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object p1, v8, Ltjh;->u:Lxsz;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v8, Ltjh;->u:Lxsz;

    iput v3, v8, Ltjh;->x:I

    iget-object p2, p0, Lujh;->b:Lfga0;

    invoke-virtual {p2, v8}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto :goto_4

    :cond_4
    :goto_2
    check-cast p2, Landroid/net/Uri;

    const-string v1, "api/public/v2/consents/phone"

    invoke-static {p2, v1}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object p2, p1, Lxsz;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x0

    :goto_3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_6

    invoke-virtual {p2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    int-to-char v5, v5

    int-to-char v6, v5

    invoke-static {v6}, Lkotlin/text/CharsKt;->c(C)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Lcom/tango/email/marketing/GivePhoneConsentRequest;

    iget-object p1, p1, Lxsz;->b:Ljava/lang/String;

    if-nez p1, :cond_7

    const-string p1, ""

    :cond_7
    const-string v4, "ANDROID"

    sget-object v5, Ldl5;->d:Ldl5;

    invoke-direct {v1, p2, p1, v4, v5}, Lcom/tango/email/marketing/GivePhoneConsentRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    iget-object p0, p0, Lujh;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsqs;

    move p1, v2

    sget-object v2, Lb2o;->b:Lb2o;

    sget-object p2, Lcom/tango/email/marketing/GivePhoneConsentRequest;->a:Lu3n;

    invoke-virtual {p2, v1}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object p2

    new-instance v4, Ld2o;

    const-string v1, "application/x-protobuf"

    invoke-direct {v4, p2, v1}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v10, v8, Ltjh;->u:Lxsz;

    iput p1, v8, Ltjh;->x:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x38

    move-object v1, p0

    invoke-static/range {v1 .. v9}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_8

    :goto_4
    return-object v0

    :cond_8
    :goto_5
    check-cast p2, Lrqs;

    instance-of p0, p2, Lpqs;

    if-nez p0, :cond_b

    instance-of p0, p2, Lnqs;

    if-nez p0, :cond_a

    instance-of p0, p2, Loqs;

    if-nez p0, :cond_9

    instance-of p0, p2, Lqqs;

    if-nez p0, :cond_9

    invoke-static {}, Ln5h;->c()V

    return-object v10

    :cond_9
    check-cast p2, Llqs;

    invoke-interface {p2}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :cond_a
    check-cast p2, Lnqs;

    iget-object p0, p2, Lnqs;->a:La2o;

    invoke-interface {p0}, La2o;->a()I

    move-result p0

    const-string p1, "Phone consent request failed: HTTP "

    invoke-static {p0, p1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqvd0;->y(Ljava/lang/String;)V

    return-object v10

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
