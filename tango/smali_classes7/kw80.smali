.class public final Lkw80;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P0:Lg5b0;

    const-string v2, "StreamAcmeNotifierImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lkw80;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Ll96;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkw80;->a:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ljw80;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljw80;

    iget v1, v0, Ljw80;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljw80;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljw80;

    invoke-direct {v0, p0, p2}, Ljw80;-><init>(Lkw80;Loy9;)V

    :goto_0
    iget-object p2, v0, Ljw80;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ljw80;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ljw80;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lkw80;->a:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lss;

    sget-object v2, Lzp;->m:Lzp;

    iput-object p1, v0, Ljw80;->u:Ljava/lang/String;

    iput v3, v0, Ljw80;->x:I

    invoke-static {p2, v2, v0}, Lss;->k(Lss;Lxr;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lqrj;

    new-instance v0, Lqu00;

    const/16 v1, 0x1d

    invoke-direct {v0, p2, p0, v1}, Lqu00;-><init>(Lqrj;Ljava/lang/Object;I)V

    new-instance p2, Lhw80;

    const/4 v1, 0x0

    invoke-direct {p2, v0, p0, p1, v1}, Lhw80;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p2
.end method
