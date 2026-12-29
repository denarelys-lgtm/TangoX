.class public final Ldih;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbih;


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lpmi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->v2:Lg5b0;

    const-string v2, "EffectsApiProviderImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ldih;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lpmi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldih;->a:Lpmi;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcga0;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ldih;->b(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcih;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcih;

    iget v1, v0, Lcih;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcih;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcih;

    invoke-direct {v0, p0, p2}, Lcih;-><init>(Ldih;Loy9;)V

    :goto_0
    iget-object p2, v0, Lcih;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcih;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Ldih;->b:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "innerProvide: creating effects api for url="

    invoke-static {v6, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p2, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput v4, v0, Lcih;->w:I

    iget-object p0, p0, Ldih;->a:Lpmi;

    invoke-virtual {p0, p1, v0}, Lpmi;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lokhttp3/OkHttpClient;

    new-instance p0, Ldr40;

    invoke-direct {p0}, Ldr40;-><init>()V

    invoke-virtual {p0, p2}, Ldr40;->d(Lokhttp3/OkHttpClient;)V

    const-string p1, "http://localhost/"

    invoke-virtual {p0, p1}, Ldr40;->b(Ljava/lang/String;)V

    invoke-static {}, Lamn;->c()Lamn;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldr40;->a(Lf1a;)V

    invoke-virtual {p0}, Ldr40;->c()Ler40;

    move-result-object p0

    const-class p1, Laih;

    invoke-virtual {p0, p1}, Ler40;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
