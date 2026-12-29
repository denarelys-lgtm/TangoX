.class public final Lomf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lmmf;

.field public final b:Llmf;

.field public final c:Lv6a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->W1:Lg5b0;

    const-string v2, "DefaultSmartLinkResolver"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lomf;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lmmf;Llmf;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lomf;->a:Lmmf;

    iput-object p2, p0, Lomf;->b:Llmf;

    iput-object p3, p0, Lomf;->c:Lv6a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Loy9;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lomf;->c:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Lzve;

    const/4 v2, 0x0

    const/16 v3, 0x13

    invoke-direct {v1, p0, p1, v2, v3}, Lzve;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v1, p2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lnmf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnmf;

    iget v1, v0, Lnmf;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnmf;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnmf;

    invoke-direct {v0, p0, p2}, Lnmf;-><init>(Lomf;Loy9;)V

    :goto_0
    iget-object p2, v0, Lnmf;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lnmf;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lizc;->c(Landroid/net/Uri;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    iput v3, v0, Lnmf;->w:I

    invoke-virtual {p0, p1, v0}, Lomf;->a(Landroid/net/Uri;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Landroid/net/Uri;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_2
    return-object v4
.end method
