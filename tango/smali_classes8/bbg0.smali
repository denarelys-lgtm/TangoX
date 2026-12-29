.class public final Lbbg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk7a;


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Ln8h;

.field public final b:I

.field public final c:Lkotlin/Lazy;

.field public final d:Lm8w;

.field public final e:Lt6a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P1:Lg5b0;

    const-string v2, "ZstdCompressorImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lbbg0;->f:Lwqs;

    return-void
.end method

.method public constructor <init>([BLn8h;ILt6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbbg0;->a:Ln8h;

    iput p3, p0, Lbbg0;->b:I

    new-instance p2, Lfie0;

    const/16 p3, 0xf

    invoke-direct {p2, p3, p1, p0}, Lfie0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lbbg0;->c:Lkotlin/Lazy;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lbbg0;->d:Lm8w;

    iput-object p4, p0, Lbbg0;->e:Lt6a;

    return-void
.end method


# virtual methods
.method public final a([BLoy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Labg0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Labg0;

    iget v1, v0, Labg0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Labg0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Labg0;

    invoke-direct {v0, p0, p2}, Labg0;-><init>(Lbbg0;Loy9;)V

    :goto_0
    iget-object p2, v0, Labg0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Labg0;->w:I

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

    new-instance p2, Lao1;

    const/16 v2, 0xb

    invoke-direct {p2, p1, p0, v3, v2}, Lao1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v4, v0, Labg0;->w:I

    invoke-static {p0, p2, v0}, Lj5n;->K(Lk7a;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lbbg0;->e:Lt6a;

    return-object p0
.end method

.method public final j1()Lm8w;
    .locals 0

    iget-object p0, p0, Lbbg0;->d:Lm8w;

    return-object p0
.end method
