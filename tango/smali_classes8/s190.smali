.class public final Ls190;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lmz60;

.field public final b:Lhrf;

.field public final c:Lhmf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X1:Lg5b0;

    const-string v2, "StreamGameSlotEventProducerImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ls190;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lmz60;Lhrf;Lhmf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls190;->a:Lmz60;

    iput-object p2, p0, Ls190;->b:Lhrf;

    iput-object p3, p0, Ls190;->c:Lhmf;

    return-void
.end method


# virtual methods
.method public final a(Lmy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lo190;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lo190;

    iget v1, v0, Lo190;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo190;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo190;

    invoke-direct {v0, p0, p1}, Lo190;-><init>(Ls190;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lo190;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lo190;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lo190;->w:I

    iget-object p1, p0, Ls190;->b:Lhrf;

    invoke-virtual {p1, v0}, Lhrf;->b(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    iput v3, v0, Lo190;->w:I

    iget-object p0, p0, Ls190;->c:Lhmf;

    invoke-virtual {p0, v0}, Lhmf;->c(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0

    :cond_6
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lzx80;
    .locals 4

    iget-object p0, p0, Ls190;->a:Lmz60;

    iget-object p0, p0, Lmz60;->a:Llz60;

    invoke-static {p0}, Lu0c;->B(La7w;)Lh530;

    move-result-object p0

    new-instance v0, Lmw3;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lmw3;-><init>(Lh530;I)V

    new-instance p0, Lss00;

    const/16 v1, 0xd

    invoke-direct {p0, v0, v1}, Lss00;-><init>(Lqrj;I)V

    new-instance v0, Lc50;

    const/4 v1, 0x3

    const/16 v2, 0xf

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lc50;-><init>(IILmy9;)V

    invoke-static {p0, v0}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p0

    new-instance v0, Lzx80;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Lzx80;-><init>(Lqrj;Ljava/lang/Object;I)V

    return-object v0
.end method
