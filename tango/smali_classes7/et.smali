.class public final Let;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lss;

.field public final b:Lv6a;

.field public final c:Lwqs;


# direct methods
.method public constructor <init>(Lss;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Let;->a:Lss;

    iput-object p2, p0, Let;->b:Lv6a;

    new-instance p1, Lwqs;

    const-string p2, "NewGifterNotificationProvider"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Let;->c:Lwqs;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ldt;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldt;

    iget v1, v0, Ldt;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldt;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldt;

    invoke-direct {v0, p0, p1}, Ldt;-><init>(Let;Loy9;)V

    :goto_0
    iget-object p1, v0, Ldt;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ldt;->w:I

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

    sget-object p1, Lcom/tango/newgifter/proto/NewGifterNotificationAcmePayload;->a:La8x;

    iput v3, v0, Ldt;->w:I

    iget-object v2, p0, Let;->a:Lss;

    sget-object v4, Lar;->c:Lar;

    invoke-virtual {v2, v4, p1, v3, v0}, Lss;->f(Lxr;Lcom/squareup/wire/ProtoAdapter;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lqrj;

    new-instance v0, Lop;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p0, v1}, Lop;-><init>(Lqrj;Ljava/lang/Object;I)V

    iget-object p0, p0, Let;->b:Lv6a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lfie;->c:Lfie;

    invoke-static {v0, p0}, Lbzb;->z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;

    move-result-object p0

    return-object p0
.end method
