.class public final Lofd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lss;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->q:Lg5b0;

    const-string v2, "DefaultAutoFollowAcmeReceiver"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lofd;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lss;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lofd;->a:Lss;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lnfd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnfd;

    iget v1, v0, Lnfd;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnfd;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnfd;

    invoke-direct {v0, p0, p1}, Lnfd;-><init>(Lofd;Loy9;)V

    :goto_0
    iget-object p1, v0, Lnfd;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lnfd;->w:I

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

    sget-object p1, Lcom/tango/autofollow/proto/v1/AutoFollowAcmePayload;->a:Lr13;

    iput v3, v0, Lnfd;->w:I

    iget-object v2, p0, Lofd;->a:Lss;

    sget-object v4, Lyp;->c:Lyp;

    invoke-virtual {v2, v4, p1, v3, v0}, Lss;->f(Lxr;Lcom/squareup/wire/ProtoAdapter;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lqrj;

    new-instance v0, Lqab;

    const/4 v1, 0x7

    invoke-direct {v0, p1, p0, v1}, Lqab;-><init>(Lqrj;Ljava/lang/Object;I)V

    return-object v0
.end method
