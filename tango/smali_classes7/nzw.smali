.class public final Lnzw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Lwqs;


# instance fields
.field public final a:Ldd2;

.field public final b:Lkpq;

.field public final c:Lkotlin/Lazy;

.field public final d:Lfga0;

.field public final e:Lfga0;

.field public final f:Lfga0;

.field public final g:Lfga0;

.field public final h:Lfga0;

.field public final i:Lfga0;

.field public final j:Lfga0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->p1:Lg5b0;

    const-string v2, "NegotiationConfigImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lnzw;->k:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Ldd2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnzw;->a:Ldd2;

    iput-object p1, p0, Lnzw;->b:Lkpq;

    new-instance p1, Ltsv;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, Ltsv;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lnzw;->c:Lkotlin/Lazy;

    const-string p1, "one.on.one.request.v2.enabled"

    invoke-virtual {p0, p1}, Lnzw;->a(Ljava/lang/String;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lnzw;->d:Lfga0;

    const-string p1, "one.on.one.request.v2.creator.enabled"

    invoke-virtual {p0, p1}, Lnzw;->a(Ljava/lang/String;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lnzw;->e:Lfga0;

    const-string p1, "one.on.one.request.v2.gifter.enabled"

    invoke-virtual {p0, p1}, Lnzw;->a(Ljava/lang/String;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lnzw;->f:Lfga0;

    const-string p1, "one.on.one.request.rating.enabled"

    invoke-virtual {p0, p1}, Lnzw;->a(Ljava/lang/String;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lnzw;->g:Lfga0;

    const-string p1, "one.on.one.request.rating.view.enabled"

    invoke-virtual {p0, p1}, Lnzw;->a(Ljava/lang/String;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lnzw;->h:Lfga0;

    const-string p1, "one.on.one.request.rating.submit.enabled"

    invoke-virtual {p0, p1}, Lnzw;->a(Ljava/lang/String;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lnzw;->i:Lfga0;

    const-string p1, "one.on.one.request.rating.count.visible"

    invoke-virtual {p0, p1}, Lnzw;->a(Ljava/lang/String;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lnzw;->j:Lfga0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lfga0;
    .locals 3

    new-instance v0, Ln3q;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Ln3q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lmy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lyyw;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyyw;

    iget v1, v0, Lyyw;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyyw;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyyw;

    invoke-direct {v0, p0, p1}, Lyyw;-><init>(Lnzw;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lyyw;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lyyw;->w:I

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

    iput v4, v0, Lyyw;->w:I

    iget-object p1, p0, Lnzw;->d:Lfga0;

    invoke-virtual {p1, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iput v3, v0, Lyyw;->w:I

    iget-object p0, p0, Lnzw;->a:Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "one.on.one.request.requests.list.label.enabled"

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0

    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final c(Lmy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lzyw;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzyw;

    iget v1, v0, Lzyw;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzyw;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzyw;

    invoke-direct {v0, p0, p1}, Lzyw;-><init>(Lnzw;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lzyw;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lzyw;->w:I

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

    iput v4, v0, Lzyw;->w:I

    iget-object p1, p0, Lnzw;->d:Lfga0;

    invoke-virtual {p1, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iput v3, v0, Lzyw;->w:I

    iget-object p0, p0, Lnzw;->a:Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "one.on.one.request.chats.label.enabled"

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0

    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final d(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lazw;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lazw;

    iget v1, v0, Lazw;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lazw;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lazw;

    invoke-direct {v0, p0, p1}, Lazw;-><init>(Lnzw;Loy9;)V

    :goto_0
    iget-object p1, v0, Lazw;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lazw;->w:I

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

    iput v4, v0, Lazw;->w:I

    iget-object p1, p0, Lnzw;->d:Lfga0;

    invoke-virtual {p1, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iput v3, v0, Lazw;->w:I

    iget-object p0, p0, Lnzw;->a:Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "one.on.one.coins.animation.in.stream.enabled"

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0

    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final e(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lbzw;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbzw;

    iget v1, v0, Lbzw;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbzw;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbzw;

    invoke-direct {v0, p0, p1}, Lbzw;-><init>(Lnzw;Loy9;)V

    :goto_0
    iget-object p1, v0, Lbzw;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbzw;->w:I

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

    iput v4, v0, Lbzw;->w:I

    iget-object p1, p0, Lnzw;->d:Lfga0;

    invoke-virtual {p1, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iput v3, v0, Lbzw;->w:I

    iget-object p0, p0, Lnzw;->a:Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "one.on.one.request.v2.collapse.toast.enabled"

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0

    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final f(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lczw;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lczw;

    iget v1, v0, Lczw;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lczw;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lczw;

    invoke-direct {v0, p0, p1}, Lczw;-><init>(Lnzw;Loy9;)V

    :goto_0
    iget-object p1, v0, Lczw;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lczw;->w:I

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

    iput v4, v0, Lczw;->w:I

    iget-object p1, p0, Lnzw;->d:Lfga0;

    invoke-virtual {p1, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iput v3, v0, Lczw;->w:I

    iget-object p0, p0, Lnzw;->e:Lfga0;

    invoke-virtual {p0, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0

    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final g(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ldzw;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldzw;

    iget v1, v0, Ldzw;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldzw;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldzw;

    invoke-direct {v0, p0, p1}, Ldzw;-><init>(Lnzw;Loy9;)V

    :goto_0
    iget-object p1, v0, Ldzw;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ldzw;->w:I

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

    iput v4, v0, Ldzw;->w:I

    iget-object p1, p0, Lnzw;->d:Lfga0;

    invoke-virtual {p1, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iput v3, v0, Ldzw;->w:I

    iget-object p0, p0, Lnzw;->f:Lfga0;

    invoke-virtual {p0, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0

    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final h(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lezw;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lezw;

    iget v1, v0, Lezw;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lezw;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lezw;

    invoke-direct {v0, p0, p1}, Lezw;-><init>(Lnzw;Loy9;)V

    :goto_0
    iget-object p1, v0, Lezw;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lezw;->w:I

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

    iput v4, v0, Lezw;->w:I

    invoke-virtual {p0, v0}, Lnzw;->g(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iput v3, v0, Lezw;->w:I

    iget-object p0, p0, Lnzw;->a:Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "one.on.one.request.locked.chat.enabled"

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0

    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final i(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lfzw;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lfzw;

    iget v1, v0, Lfzw;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfzw;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfzw;

    invoke-direct {v0, p0, p1}, Lfzw;-><init>(Lnzw;Loy9;)V

    :goto_0
    iget-object p1, v0, Lfzw;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lfzw;->w:I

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

    iput v4, v0, Lfzw;->w:I

    iget-object p1, p0, Lnzw;->d:Lfga0;

    invoke-virtual {p1, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iput v3, v0, Lfzw;->w:I

    iget-object p0, p0, Lnzw;->a:Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "one.on.one.money.outflow.enabled"

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0

    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final j(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lgzw;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgzw;

    iget v1, v0, Lgzw;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgzw;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgzw;

    invoke-direct {v0, p0, p1}, Lgzw;-><init>(Lnzw;Loy9;)V

    :goto_0
    iget-object p1, v0, Lgzw;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lgzw;->w:I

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

    iput v4, v0, Lgzw;->w:I

    iget-object p1, p0, Lnzw;->d:Lfga0;

    invoke-virtual {p1, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iput v3, v0, Lgzw;->w:I

    iget-object p0, p0, Lnzw;->a:Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "one.on.one.request.push.notifications.enabled"

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0

    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final k(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lhzw;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lhzw;

    iget v1, v0, Lhzw;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhzw;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhzw;

    invoke-direct {v0, p0, p1}, Lhzw;-><init>(Lnzw;Loy9;)V

    :goto_0
    iget-object p1, v0, Lhzw;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lhzw;->w:I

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

    iput v4, v0, Lhzw;->w:I

    invoke-virtual {p0, v0}, Lnzw;->l(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iput v3, v0, Lhzw;->w:I

    iget-object p0, p0, Lnzw;->j:Lfga0;

    invoke-virtual {p0, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0

    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final l(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lizw;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lizw;

    iget v1, v0, Lizw;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lizw;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lizw;

    invoke-direct {v0, p0, p1}, Lizw;-><init>(Lnzw;Loy9;)V

    :goto_0
    iget-object p1, v0, Lizw;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lizw;->w:I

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

    iput v4, v0, Lizw;->w:I

    iget-object p1, p0, Lnzw;->d:Lfga0;

    invoke-virtual {p1, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iput v3, v0, Lizw;->w:I

    iget-object p0, p0, Lnzw;->g:Lfga0;

    invoke-virtual {p0, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0

    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final m(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ljzw;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljzw;

    iget v1, v0, Ljzw;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljzw;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljzw;

    invoke-direct {v0, p0, p1}, Ljzw;-><init>(Lnzw;Loy9;)V

    :goto_0
    iget-object p1, v0, Ljzw;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ljzw;->w:I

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

    iput v4, v0, Ljzw;->w:I

    invoke-virtual {p0, v0}, Lnzw;->l(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iput v3, v0, Ljzw;->w:I

    iget-object p0, p0, Lnzw;->i:Lfga0;

    invoke-virtual {p0, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0

    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final n(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lkzw;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkzw;

    iget v1, v0, Lkzw;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkzw;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkzw;

    invoke-direct {v0, p0, p1}, Lkzw;-><init>(Lnzw;Loy9;)V

    :goto_0
    iget-object p1, v0, Lkzw;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lkzw;->w:I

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

    iput v4, v0, Lkzw;->w:I

    invoke-virtual {p0, v0}, Lnzw;->l(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iput v3, v0, Lkzw;->w:I

    iget-object p0, p0, Lnzw;->h:Lfga0;

    invoke-virtual {p0, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0

    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final o(Loy9;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lnzw;->k:Lwqs;

    const-string v1, "Parsed request price config successfully. Raw value: "

    instance-of v2, p1, Llzw;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Llzw;

    iget v3, v2, Llzw;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Llzw;->w:I

    goto :goto_0

    :cond_0
    new-instance v2, Llzw;

    invoke-direct {v2, p0, p1}, Llzw;-><init>(Lnzw;Loy9;)V

    :goto_0
    iget-object p1, v2, Llzw;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Llzw;->w:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v6, v2, Llzw;->w:I

    iget-object p1, p0, Lnzw;->a:Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "one.on.one.request.price.config"

    const-string v6, "\n    [\n        {\"step\":100,\"min\":50,\"max\":150},\n        {\"step\":150,\"min\":150,\"max\":300},\n        {\"step\":200,\"min\":300,\"max\":700},\n        {\"step\":300,\"min\":700,\"max\":1000},\n        {\"step\":500,\"min\":1000,\"max\":10000},\n        {\"step\":10000,\"min\":10000,\"max\":100000},\n        {\"step\":100000,\"min\":100000,\"max\":1000000}\n    ]\n    "

    invoke-static {p1, v4, v6, v2}, Ldd2;->e(Ldd2;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    :try_start_0
    sget-object v2, Lwp40;->b:Lqp40;

    iget-object v2, p0, Lnzw;->c:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lotp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Le52;

    sget-object v4, Lik80;->Companion:Lhk80;

    invoke-virtual {v4}, Lhk80;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v6, 0x0

    invoke-direct {v3, v4, v6}, Le52;-><init>(Lkotlinx/serialization/KSerializer;I)V

    invoke-static {v3}, La76;->x(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v2, p1, v3}, Lotp;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v4, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", Parsed value: "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v3, v4, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_3

    :cond_4
    :goto_2
    if-eqz v2, :cond_5

    new-instance v1, Ljhw;

    const/16 v3, 0x1c

    invoke-direct {v1, v3}, Ljhw;-><init>(I)V

    new-instance v3, Ljhw;

    const/16 v4, 0x1d

    invoke-direct {v3, v4}, Ljhw;-><init>(I)V

    invoke-static {v2, v1, v3}, Lte70;->k(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :cond_5
    move-object v1, v5

    goto :goto_4

    :goto_3
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_4
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_6

    move-object v5, v1

    goto :goto_5

    :cond_6
    iget-object p0, p0, Lnzw;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v3, "Failed to parse request price config. Raw value: "

    invoke-static {v3, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p0, v1}, Lwfx;->b(Ljava/lang/Throwable;)V

    iget-object p0, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v3, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p0, v0, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_5
    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_8

    sget-object v5, Llqh;->a:Llqh;

    :cond_8
    return-object v5

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final p(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lmzw;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmzw;

    iget v1, v0, Lmzw;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmzw;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmzw;

    invoke-direct {v0, p0, p1}, Lmzw;-><init>(Lnzw;Loy9;)V

    :goto_0
    iget-object p1, v0, Lmzw;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lmzw;->w:I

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

    sget-object p1, Ln6h;->b:Lm6h;

    iput v3, v0, Lmzw;->w:I

    iget-object p0, p0, Lnzw;->a:Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "one.on.one.request.v2.urgent.now.threshold.sec"

    const/16 v2, 0xa

    invoke-static {p0, p1, v2, v0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object p1, Ly6h;->d:Ly6h;

    invoke-static {p0, p1}, Lv6h;->g(ILy6h;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ln6h;->f(J)J

    move-result-wide p0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method
