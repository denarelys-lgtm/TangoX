.class public final Lwgs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lmtb;

.field public final c:Lv6a;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lmtb;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwgs;->a:Landroid/app/Application;

    iput-object p2, p0, Lwgs;->b:Lmtb;

    iput-object p3, p0, Lwgs;->c:Lv6a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lvgs;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvgs;

    iget v1, v0, Lvgs;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvgs;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvgs;

    invoke-direct {v0, p0, p2}, Lvgs;-><init>(Lwgs;Loy9;)V

    :goto_0
    iget-object p2, v0, Lvgs;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lvgs;->w:I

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

    iget-object p2, p0, Lwgs;->c:Lv6a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    new-instance v2, Lmrp;

    const/16 v5, 0x1a

    invoke-direct {v2, p0, p1, v3, v5}, Lmrp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v4, v0, Lvgs;->w:I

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
