.class public final Lekd0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Lj7a;

.field public final b:Lv6a;

.field public final c:Ll29;

.field public final d:Lwd4;

.field public final e:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "UpdateUserProfileAvatarsLocalDeeplinkHandlerImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lekd0;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Lj7a;Lv6a;Ll29;Lwd4;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lekd0;->a:Lj7a;

    iput-object p2, p0, Lekd0;->b:Lv6a;

    iput-object p3, p0, Lekd0;->c:Ll29;

    iput-object p4, p0, Lekd0;->d:Lwd4;

    iput-object p5, p0, Lekd0;->e:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lckd0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lckd0;

    iget v1, v0, Lckd0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lckd0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lckd0;

    invoke-direct {v0, p0, p2}, Lckd0;-><init>(Lekd0;Loy9;)V

    :goto_0
    iget-object p2, v0, Lckd0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lckd0;->w:I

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

    iget-object p2, p0, Lekd0;->b:Lv6a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    new-instance v2, Lp2b0;

    const/16 v5, 0x1a

    invoke-direct {v2, p1, p0, v3, v5}, Lp2b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x2

    iget-object p0, p0, Lekd0;->a:Lj7a;

    invoke-static {p0, p2, v3, v2, p1}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object p0

    iput v4, v0, Lckd0;->w:I

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method
