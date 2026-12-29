.class public final Lk340;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lmtb;

.field public final c:Lv6a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "RemoteDbFileFactory"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lk340;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lmtb;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk340;->a:Lkpq;

    iput-object p2, p0, Lk340;->b:Lmtb;

    iput-object p3, p0, Lk340;->c:Lv6a;

    return-void
.end method


# virtual methods
.method public final a(Le340;Ljava/io/File;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lj340;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lj340;

    iget v1, v0, Lj340;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj340;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj340;

    invoke-direct {v0, p0, p3}, Lj340;-><init>(Lk340;Loy9;)V

    :goto_0
    iget-object p3, v0, Lj340;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lj340;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p0, Lk340;->c:Lv6a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lfie;->c:Lfie;

    new-instance v4, Lz82;

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v8, p0

    move-object v9, p1

    move-object v7, p2

    invoke-direct/range {v4 .. v9}, Lz82;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v3, v0, Lj340;->w:I

    invoke-static {p3, v4, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lwp40;

    iget-object p0, p3, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method
