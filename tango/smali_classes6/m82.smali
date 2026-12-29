.class public final Lm82;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lv6a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->J:Lg5b0;

    const-string v2, "AssetStoreContentPackUploaderHelper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lm82;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm82;->a:Lkpq;

    iput-object p1, p0, Lm82;->b:Lv6a;

    return-void
.end method


# virtual methods
.method public final a(Lf8u;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Ll82;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ll82;

    iget v1, v0, Ll82;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll82;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll82;

    invoke-direct {v0, p0, p2}, Ll82;-><init>(Lm82;Loy9;)V

    :goto_0
    iget-object p2, v0, Ll82;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ll82;->w:I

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

    iget-object p2, p0, Lm82;->b:Lv6a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    new-instance v2, Lu12;

    const/4 v5, 0x4

    invoke-direct {v2, p1, p0, v3, v5}, Lu12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v4, v0, Ll82;->w:I

    invoke-static {p2, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method
