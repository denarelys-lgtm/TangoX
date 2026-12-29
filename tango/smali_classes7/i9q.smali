.class public final Li9q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Len60;

.field public final b:Lktv;

.field public final c:Lbwd;

.field public final d:Lr65;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->l1:Lg5b0;

    const-string v2, "KickBroadcasterUseCaseImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Li9q;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Len60;Lktv;Lbwd;Lr65;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9q;->a:Len60;

    iput-object p2, p0, Li9q;->b:Lktv;

    iput-object p3, p0, Li9q;->c:Lbwd;

    iput-object p4, p0, Li9q;->d:Lr65;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lh9q;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lh9q;

    iget v1, v0, Lh9q;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh9q;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh9q;

    invoke-direct {v0, p0, p2}, Lh9q;-><init>(Li9q;Loy9;)V

    :goto_0
    iget-object p2, v0, Lh9q;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lh9q;->y:I

    const/4 v3, 0x0

    iget-object v4, p0, Li9q;->d:Lr65;

    sget-object v5, Li9q;->e:Lwqs;

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v6, :cond_1

    iget-object p0, v0, Lh9q;->v:Ljava/lang/String;

    iget-object p1, v0, Lh9q;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Li9q;->b:Lktv;

    invoke-interface {p2}, Lktv;->e()Ljava/lang/String;

    move-result-object p2

    iget-object v2, v5, Lwqs;->a:Lg5b0;

    iget-object v7, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v2, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_3

    const-string v9, "invoke: mbId="

    const-string v10, ", accountId="

    invoke-static {v9, p2, v10, p1}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v2, v7, v9, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v2, p0, Li9q;->c:Lbwd;

    iget-object v2, v2, Lbwd;->a:Lef80;

    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnj8;

    instance-of v2, v2, Llj8;

    if-eqz v2, :cond_5

    iget-object p0, v5, Lwqs;->a:Lg5b0;

    invoke-static {p0, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "invoke: competition is active, skipping kick"

    invoke-static {v8, p0, v7, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance p0, Lu9q;

    sget-object v0, Lt9q;->c:Lt9q;

    invoke-direct {p0, v0}, Lu9q;-><init>(Lt9q;)V

    goto :goto_2

    :cond_5
    iget-object p0, p0, Li9q;->a:Len60;

    invoke-interface {p0}, Len60;->c()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    const-string p0, ""

    :cond_6
    iput-object p1, v0, Lh9q;->u:Ljava/lang/String;

    iput-object p2, v0, Lh9q;->v:Ljava/lang/String;

    iput v6, v0, Lh9q;->y:I

    invoke-virtual {v4, p2, p0, p1, v0}, Lr65;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    return-object v1

    :cond_7
    move-object v11, p2

    move-object p2, p0

    move-object p0, v11

    :goto_1
    check-cast p2, Lw9q;

    move-object v11, p2

    move-object p2, p0

    move-object p0, v11

    :goto_2
    iget-object v0, v5, Lwqs;->a:Lg5b0;

    iget-object v1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_8

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "invoke: result="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v0, v1, v5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    instance-of v0, p0, Lv9q;

    if-nez v0, :cond_a

    instance-of v0, p0, Lu9q;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, Lu9q;

    iget-object v0, v0, Lu9q;->a:Lt9q;

    sget-object v1, Lt9q;->a:Lt9q;

    if-ne v0, v1, :cond_a

    :cond_9
    return-object p0

    :cond_a
    invoke-virtual {v4, p2, p1}, Lr65;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
