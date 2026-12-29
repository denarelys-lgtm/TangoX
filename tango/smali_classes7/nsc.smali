.class public final Lnsc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lv6a;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lgjq;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnsc;->a:Lkpq;

    iput-object p2, p0, Lnsc;->b:Lkpq;

    iput-object p4, p0, Lnsc;->c:Lv6a;

    sget-object p0, Lg5b0;->b:Lg5b0;

    return-void
.end method


# virtual methods
.method public final a(Loy9;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lmsc;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmsc;

    iget v1, v0, Lmsc;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmsc;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmsc;

    invoke-direct {v0, p0, p1}, Lmsc;-><init>(Lnsc;Loy9;)V

    :goto_0
    iget-object p1, v0, Lmsc;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lmsc;->w:I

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

    iget-object p1, p0, Lnsc;->c:Lv6a;

    iget-object p1, p1, Lv6a;->b:Lt6a;

    new-instance v4, Lnx;

    const/4 v9, 0x0

    move-object v5, p0

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    invoke-direct/range {v4 .. v9}, Lnx;-><init>(Lnsc;Ljava/lang/String;Ljava/util/List;ZLmy9;)V

    iput v3, v0, Lmsc;->w:I

    invoke-static {p1, v4, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "DatingSelectedLanguagesSaver"

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    sget-object p0, Lg5b0;->Q:Lg5b0;

    return-object p0
.end method
