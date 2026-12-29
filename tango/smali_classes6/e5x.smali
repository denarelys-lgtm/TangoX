.class public final Le5x;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lcom/squareup/wire/ProtoAdapter;

.field public v:Lkotlin/jvm/functions/Function1;

.field public w:Lkotlin/jvm/functions/Function1;

.field public x:Ljava/lang/Object;

.field public y:Lokhttp3/Request;

.field public synthetic z:Ljava/lang/Object;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le5x;->z:Ljava/lang/Object;

    iget p1, p0, Le5x;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le5x;->A:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1, p0}, Lv8b;->G(Lokhttp3/OkHttpClient;Lokhttp3/Request;Lcom/squareup/wire/ProtoAdapter;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
