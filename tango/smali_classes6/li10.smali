.class public final Lli10;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj5r;Ll610;Lmy9;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Lli10;->u:I

    sget-object v0, Lh4r;->a:Lh4r;

    iput-object p1, p0, Lli10;->x:Ljava/lang/Object;

    iput-object p2, p0, Lli10;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 18
    iput p4, p0, Lli10;->u:I

    iput-object p1, p0, Lli10;->x:Ljava/lang/Object;

    iput-object p2, p0, Lli10;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 17
    iput p3, p0, Lli10;->u:I

    iput-object p1, p0, Lli10;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Lqrj;Lmy9;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, Lli10;->u:I

    iput-object p1, p0, Lli10;->x:Ljava/lang/Object;

    iput-object p3, p0, Lli10;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lti10;Lci10;Lmy9;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lli10;->u:I

    .line 16
    iput-object p1, p0, Lli10;->w:Ljava/lang/Object;

    iput-object p2, p0, Lli10;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lli10;->v:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lli10;->x:Ljava/lang/Object;

    check-cast p1, Ls820;

    iget-object v1, p1, Lci90;->c:Lmg90;

    iget-object v4, p1, Lci90;->a:Ljava/lang/String;

    iget-object p1, p1, Lci90;->e:Llq10;

    check-cast p1, Luaf;

    iget-object p1, p1, Luaf;->m:Le0g;

    invoke-virtual {p1}, Le0g;->w()Ljava/lang/String;

    move-result-object p1

    iget-object v5, p0, Lli10;->w:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    iput v3, p0, Lli10;->v:I

    invoke-interface {v1, v4, p1, v5, p0}, Lmg90;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteCancelResponse;

    invoke-virtual {p1}, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteCancelResponse;->b()Ld7t;

    move-result-object p0

    sget-object v0, Ld7t;->d:Ld7t;

    if-ne p0, v0, :cond_3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    invoke-virtual {p1}, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteCancelResponse;->b()Ld7t;

    move-result-object p0

    const-string p1, "Failed to cancel invites: response code="

    invoke-static {p0, p1}, Lq9z;->w(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lli10;->v:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lli10;->x:Ljava/lang/Object;

    check-cast p1, Ls820;

    iget-object p1, p1, Ls820;->l0:Li2b;

    const-string v1, "requestNotificationAboutBroadcasting"

    invoke-virtual {p1, v1}, Li2b;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lli10;->x:Ljava/lang/Object;

    check-cast p1, Ls820;

    iget-object p1, p1, Ls820;->f0:Ll5s;

    iget-object p1, p1, Ll5s;->c:Ljava/lang/String;

    iget-object v1, p0, Lli10;->x:Ljava/lang/Object;

    check-cast v1, Ls820;

    iget-object v1, v1, Lci90;->c:Lmg90;

    iget-object v5, p0, Lli10;->w:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iput v4, p0, Lli10;->v:I

    invoke-interface {v1, v5, p1, p0}, Lmg90;->h(Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lcom/tango/stream/proto/social/v2/NotificationResponse;

    iget-object v1, p0, Lli10;->x:Ljava/lang/Object;

    check-cast v1, Ls820;

    iget-object v1, v1, Ls820;->f0:Ll5s;

    invoke-virtual {p1}, Lcom/tango/stream/proto/social/v2/NotificationResponse;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ll5s;->d:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v8, "saveLastNotificationId: id="

    invoke-static {v8, v4}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v6, v5, v8, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    if-eqz v4, :cond_6

    invoke-static {v4}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    iput-object v4, v1, Ll5s;->c:Ljava/lang/String;

    :cond_6
    :goto_1
    iget-object v1, p0, Lli10;->x:Ljava/lang/Object;

    check-cast v1, Ls820;

    iget-object v1, v1, Ls820;->f0:Ll5s;

    iput v3, p0, Lli10;->v:I

    invoke-virtual {v1, p1, p0}, Ll5s;->a(Lcom/tango/stream/proto/social/v2/NotificationResponse;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    return-object p0
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lli10;->v:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lli10;->x:Ljava/lang/Object;

    check-cast p1, Ls820;

    iget-object v4, p1, Lci90;->c:Lmg90;

    iget-object v5, p1, Lci90;->a:Ljava/lang/String;

    iget-object p1, p1, Lci90;->e:Llq10;

    check-cast p1, Luaf;

    iget-object p1, p1, Luaf;->m:Le0g;

    invoke-virtual {p1}, Le0g;->w()Ljava/lang/String;

    move-result-object v6

    iget-object p1, p0, Lli10;->w:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Ljava/util/List;

    iput v3, p0, Lli10;->v:I

    const/4 v7, 0x0

    move-object v9, p0

    invoke-interface/range {v4 .. v9}, Lmg90;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteSendResponse;

    invoke-virtual {p1}, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteSendResponse;->b()Ld7t;

    move-result-object p0

    sget-object v0, Ld7t;->d:Ld7t;

    if-ne p0, v0, :cond_3

    invoke-static {p1}, Lr7b;->h0(Lcom/tango/stream/proto/multibroadcast/v2/MBInviteSendResponse;)Lu9p;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p1}, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteSendResponse;->b()Ld7t;

    move-result-object p0

    const-string p1, "Failed to send invites: response code="

    invoke-static {p0, p1}, Lq9z;->w(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lli10;->w:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iget-object v1, p0, Lli10;->x:Ljava/lang/Object;

    check-cast v1, Ls820;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, p0, Lli10;->v:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v1, Ls820;->e0:Lv0p;

    check-cast p1, Lmkd;

    iget-object p1, p1, Lmkd;->F:Lh530;

    iput v6, p0, Lli10;->v:I

    invoke-static {p1, p0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lpn4;

    instance-of v3, p1, Lon4;

    if-eqz v3, :cond_6

    iget-object v1, v1, Ls820;->d0:Lbfb0;

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    const-string v3, ""

    :cond_4
    invoke-virtual {v0}, Landroid/net/Uri;->getPort()I

    move-result v0

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V

    check-cast p1, Lon4;

    iget-object p1, p1, Lon4;->b:Lf320;

    sget-object v0, Lyeb0;->b:Lyeb0;

    new-instance v6, Lxeb0;

    invoke-direct {v6, v3, v4, p1, v0}, Lxeb0;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lf320;Lyeb0;)V

    iput v5, p0, Lli10;->v:I

    invoke-virtual {v1, v6, p0}, Lbfb0;->a(Lxeb0;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5

    :goto_1
    return-object v2

    :cond_5
    :goto_2
    check-cast p1, Ljjs;

    return-object p1

    :cond_6
    sget-object p0, Lnn4;->b:Lnn4;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    instance-of p0, p1, Lmn4;

    if-eqz p0, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {}, Ln5h;->c()V

    :cond_8
    :goto_3
    return-object v4
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lli10;->v:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lli10;->x:Ljava/lang/Object;

    check-cast p1, Lob20;

    iget-object p1, p1, Lob20;->e:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh2g;

    iget-object p1, p1, Lh2g;->d:Lh530;

    new-instance v1, Lia1;

    iget-object v4, p0, Lli10;->w:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x7

    invoke-direct {v1, v4, v5, v2}, Lia1;-><init>(Ljava/lang/String;ILmy9;)V

    iput v3, p0, Lli10;->v:I

    invoke-static {p1, v1, p0}, Louj;->b(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lli10;->w:Ljava/lang/Object;

    check-cast v0, Lnh20;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lli10;->v:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object v2, p0, Lli10;->x:Ljava/lang/Object;

    check-cast v2, Lwx60;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lnh20;->R0:Lwx60;

    iget-object p1, v0, Lnh20;->W0:Lct6;

    iput-object v2, p0, Lli10;->x:Ljava/lang/Object;

    iput v5, p0, Lli10;->v:I

    invoke-static {p1, p0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Led10;

    iput-object v3, p0, Lli10;->x:Ljava/lang/Object;

    iput v4, p0, Lli10;->v:I

    invoke-virtual {v2, p1, p0}, Lwx60;->a(Led10;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    :goto_2
    check-cast p1, Lsx60;

    if-eqz p1, :cond_5

    iget-object v3, p1, Lsx60;->a:Landroid/net/Uri;

    :cond_5
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v0, Lnh20;->T0:Lb6w;

    iget-object v1, v0, Lnh20;->S0:Lii20;

    new-instance v2, Luw60;

    new-instance v3, Lrh20;

    invoke-direct {v3, p0}, Lrh20;-><init>(Ljava/lang/String;)V

    new-instance v4, Lhh20;

    invoke-direct {v4, v3, v1}, Lhh20;-><init>(Lsh20;Lii20;)V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-direct {v2, v3, p0}, Luw60;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object p1, v0, Lnh20;->b1:Lb6w;

    new-instance v2, Lrh20;

    invoke-direct {v2, p0}, Lrh20;-><init>(Ljava/lang/String;)V

    new-instance p0, Lhh20;

    invoke-direct {p0, v2, v1}, Lhh20;-><init>(Lsh20;Lii20;)V

    invoke-virtual {p1, p0}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object p0, v0, Lnh20;->a1:Lb6w;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lli10;->w:Ljava/lang/Object;

    check-cast v0, Lfk20;

    iget-object v1, p0, Lli10;->x:Ljava/lang/Object;

    check-cast v1, Lj7a;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, p0, Lli10;->v:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lxj20;

    const/4 v3, 0x5

    invoke-direct {p1, v0, v6, v3}, Lxj20;-><init>(Lfk20;Lmy9;I)V

    const/4 v7, 0x3

    invoke-static {v1, v6, v6, p1, v7}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object p1

    new-instance v8, Lxj20;

    const/4 v9, 0x4

    invoke-direct {v8, v0, v6, v9}, Lxj20;-><init>(Lfk20;Lmy9;I)V

    invoke-static {v1, v6, v6, v8, v7}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v8

    new-instance v10, Lxj20;

    invoke-direct {v10, v0, v6, v7}, Lxj20;-><init>(Lfk20;Lmy9;I)V

    invoke-static {v1, v6, v6, v10, v7}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v10

    new-instance v11, Lxj20;

    invoke-direct {v11, v0, v6, v5}, Lxj20;-><init>(Lfk20;Lmy9;I)V

    invoke-static {v1, v6, v6, v11, v7}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v11

    new-instance v12, Lxj20;

    invoke-direct {v12, v0, v6, v4}, Lxj20;-><init>(Lfk20;Lmy9;I)V

    invoke-static {v1, v6, v6, v12, v7}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object v1

    new-array v3, v3, [Lf4g;

    const/4 v12, 0x0

    aput-object p1, v3, v12

    aput-object v8, v3, v5

    aput-object v10, v3, v4

    aput-object v11, v3, v7

    aput-object v1, v3, v9

    iput-object v6, p0, Lli10;->x:Ljava/lang/Object;

    iput v5, p0, Lli10;->v:I

    invoke-static {v3, p0}, Lpqg0;->r([Lf4g;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iput-object v6, p0, Lli10;->x:Ljava/lang/Object;

    iput v4, p0, Lli10;->v:I

    invoke-virtual {v0, p0}, Lfk20;->J2(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    :goto_1
    return-object v2

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lli10;->u:I

    iget-object v1, p0, Lli10;->w:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lli10;

    iget-object p0, p0, Lli10;->x:Ljava/lang/Object;

    check-cast p0, Lj5r;

    sget-object v0, Lh4r;->a:Lh4r;

    check-cast v1, Ll610;

    invoke-direct {p1, p0, v1, p2}, Lli10;-><init>(Lj5r;Ll610;Lmy9;)V

    return-object p1

    :pswitch_0
    new-instance p0, Lli10;

    check-cast v1, Lfk20;

    const/16 v0, 0x1c

    invoke-direct {p0, v1, p2, v0}, Lli10;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lli10;->x:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p0, Lli10;

    check-cast v1, Lnh20;

    const/16 p1, 0x1b

    invoke-direct {p0, v1, p2, p1}, Lli10;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_2
    new-instance p1, Lli10;

    iget-object p0, p0, Lli10;->x:Ljava/lang/Object;

    check-cast p0, Lob20;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v1, p2, v0}, Lli10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lli10;

    iget-object p0, p0, Lli10;->x:Ljava/lang/Object;

    check-cast p0, Ls820;

    check-cast v1, Landroid/net/Uri;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v1, p2, v0}, Lli10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lli10;

    iget-object p0, p0, Lli10;->x:Ljava/lang/Object;

    check-cast p0, Ls820;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v1, p2, v0}, Lli10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lli10;

    iget-object p0, p0, Lli10;->x:Ljava/lang/Object;

    check-cast p0, Ls820;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v1, p2, v0}, Lli10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lli10;

    iget-object p0, p0, Lli10;->x:Ljava/lang/Object;

    check-cast p0, Ls820;

    check-cast v1, Ljava/util/ArrayList;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v1, p2, v0}, Lli10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Lli10;

    iget-object p0, p0, Lli10;->x:Ljava/lang/Object;

    check-cast p0, Ls820;

    check-cast v1, Litv;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v1, p2, v0}, Lli10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Lli10;

    iget-object p0, p0, Lli10;->x:Ljava/lang/Object;

    check-cast p0, Lf820;

    check-cast v1, Lt8s;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v1, p2, v0}, Lli10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_9
    new-instance p0, Lli10;

    check-cast v1, Lw720;

    const/16 v0, 0x13

    invoke-direct {p0, v1, p2, v0}, Lli10;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lli10;->x:Ljava/lang/Object;

    return-object p0

    :pswitch_a
    new-instance p1, Lli10;

    iget-object p0, p0, Lli10;->x:Ljava/lang/Object;

    check-cast p0, Lz620;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v1, p2, v0}, Lli10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_b
    new-instance p1, Lli10;

    iget-object p0, p0, Lli10;->x:Ljava/lang/Object;

    check-cast p0, Lf99;

    check-cast v1, Lz620;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v1, p2, v0}, Lli10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_c
    new-instance p1, Lli10;

    iget-object p0, p0, Lli10;->x:Ljava/lang/Object;

    check-cast p0, Ll420;

    check-cast v1, Lh420;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v1, p2, v0}, Lli10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_d
    new-instance p1, Lli10;

    iget-object p0, p0, Lli10;->x:Ljava/lang/Object;

    check-cast p0, Lew;

    check-cast v1, Lkw10;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v1, p2, v0}, Lli10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lli10;

    iget-object p0, p0, Lli10;->x:Ljava/lang/Object;

    check-cast p0, Llz60;

    check-cast v1, Lqv10;

    const/16 v0, 0xe

    invoke-direct {p1, p0, p2, v1, v0}, Lli10;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_f
    new-instance p1, Lli10;

    iget-object p0, p0, Lli10;->x:Ljava/lang/Object;

    check-cast p0, Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v1, p2, v0}, Lli10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_10
    new-instance p1, Lli10;

    iget-object p0, p0, Lli10;->x:Ljava/lang/Object;

    check-cast p0, Llq10;

    check-cast v1, Lh530;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v1, p2, v0}, Lli10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_11
    new-instance p0, Lli10;

    check-cast v1, Ltp10;

    const/16 p1, 0xb

    invoke-direct {p0, v1, p2, p1}, Lli10;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_12
    new-instance p1, Lli10;

    iget-object p0, p0, Lli10;->x:Ljava/lang/Object;

    check-cast p0, Lmo10;

    check-cast v1, Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuSettingsRootFragment;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v1, p2, v0}, Lli10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_13
    new-instance p1, Lli10;

    iget-object p0, p0, Lli10;->x:Ljava/lang/Object;

    check-cast p0, Lho10;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v1, p2, v0}, Lli10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_14
    new-instance p1, Lli10;

    iget-object p0, p0, Lli10;->x:Ljava/lang/Object;

    check-cast p0, Lho10;

    check-cast v1, Lpaw;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v1, p2, v0}, Lli10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_15
    new-instance p0, Lli10;

    check-cast v1, Lx8f;

    const/4 v0, 0x7

    invoke-direct {p0, v1, p2, v0}, Lli10;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lli10;->x:Ljava/lang/Object;

    return-object p0

    :pswitch_16
    new-instance p1, Lli10;

    iget-object p0, p0, Lli10;->x:Ljava/lang/Object;

    check-cast p0, Lgk10;

    check-cast v1, Lzs10;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v1, p2, v0}, Lli10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_17
    new-instance p1, Lli10;

    iget-object p0, p0, Lli10;->x:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Luj10;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v1, v0}, Lli10;-><init>(Lqrj;Lmy9;Ljava/lang/Object;I)V

    return-object p1

    :pswitch_18
    new-instance p0, Lli10;

    check-cast v1, Lnj10;

    const/4 p1, 0x4

    invoke-direct {p0, v1, p2, p1}, Lli10;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_19
    new-instance p1, Lli10;

    iget-object p0, p0, Lli10;->x:Ljava/lang/Object;

    check-cast p0, Lnj10;

    check-cast v1, Laj10;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, p2, v0}, Lli10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1a
    new-instance p1, Lli10;

    check-cast v1, Lti10;

    iget-object p0, p0, Lli10;->x:Ljava/lang/Object;

    check-cast p0, Lci10;

    invoke-direct {p1, v1, p0, p2}, Lli10;-><init>(Lti10;Lci10;Lmy9;)V

    return-object p1

    :pswitch_1b
    new-instance p0, Lli10;

    check-cast v1, Lti10;

    const/4 v0, 0x1

    invoke-direct {p0, v1, p2, v0}, Lli10;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lli10;->x:Ljava/lang/Object;

    return-object p0

    :pswitch_1c
    new-instance p0, Lli10;

    check-cast v1, Lti10;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p2, p1}, Lli10;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lli10;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lli10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lli10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lli10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lli10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lli10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lli10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lli10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lli10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lli10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lli10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lli10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lli10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lli10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lli10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lli10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lli10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lli10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lli10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lli10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lli10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lli10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lli10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lli10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lli10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lli10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lli10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lli10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lli10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lli10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lli10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lli10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lli10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lli10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lli10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lli10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lli10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lli10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lli10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lli10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lli10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lli10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lli10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lli10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lli10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lli10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lli10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lli10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lli10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lli10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lli10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lli10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_10
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lli10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lli10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lli10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lli10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lli10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lli10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lli10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lli10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lli10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lli10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lli10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lli10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lli10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lli10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lli10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lowe0;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lli10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lli10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lli10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lli10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lli10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lli10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lli10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lli10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lli10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lli10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lli10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lli10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lli10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lli10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lli10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lli10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lli10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lli10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lli10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lli10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lli10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lli10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lli10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lli10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p0

    iget v0, v6, Lli10;->u:I

    const/16 v1, 0x1c

    const/4 v2, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    iget-object v3, v6, Lli10;->w:Ljava/lang/Object;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lli10;->v:I

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v6, Lli10;->x:Ljava/lang/Object;

    check-cast v1, Lj5r;

    sget-object v2, Lh4r;->d:Lh4r;

    new-instance v4, Lekz;

    check-cast v3, Ll610;

    const/16 v7, 0x1a

    invoke-direct {v4, v3, v9, v7}, Lekz;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v5, v6, Lli10;->v:I

    invoke-static {v1, v2, v4, v6}, Livy;->w(Lj5r;Lh4r;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    move-object v9, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v9

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lli10;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lli10;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lli10;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lli10;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lli10;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lli10;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lli10;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v3, Litv;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v0, v6, Lli10;->v:I

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v6, Lli10;->x:Ljava/lang/Object;

    check-cast v0, Ls820;

    iget-object v1, v0, Lci90;->c:Lmg90;

    move-object v2, v1

    iget-object v1, v3, Litv;->b:Ljava/lang/String;

    move-object v4, v2

    iget-object v2, v3, Litv;->a:Ljava/lang/String;

    iget-object v9, v0, Lci90;->a:Ljava/lang/String;

    iget-object v0, v0, Lci90;->e:Llq10;

    check-cast v0, Luaf;

    iget-object v0, v0, Luaf;->m:Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v3, Litv;->c:Ljava/lang/String;

    iput v5, v6, Lli10;->v:I

    move-object v5, v4

    move-object v4, v0

    move-object v0, v5

    move-object v5, v3

    move-object v3, v9

    invoke-interface/range {v0 .. v6}, Lmg90;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    move-object v9, v10

    goto :goto_3

    :cond_5
    :goto_2
    check-cast v0, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteAcceptResponse;

    invoke-virtual {v0}, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteAcceptResponse;->b()Ld7t;

    move-result-object v1

    sget-object v2, Ld7t;->d:Ld7t;

    if-ne v1, v2, :cond_6

    invoke-virtual {v0}, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteAcceptResponse;->c()Ljava/lang/String;

    move-result-object v9

    :goto_3
    return-object v9

    :cond_6
    invoke-virtual {v0}, Lcom/tango/stream/proto/multibroadcast/v2/MBInviteAcceptResponse;->b()Ld7t;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v8, :cond_a

    if-eq v0, v7, :cond_9

    const/4 v1, 0x7

    if-eq v0, v1, :cond_8

    const/16 v1, 0xd

    if-eq v0, v1, :cond_7

    sget-object v0, Lh6t;->e:Lh6t;

    goto :goto_4

    :cond_7
    sget-object v0, Lh6t;->d:Lh6t;

    goto :goto_4

    :cond_8
    sget-object v0, Lh6t;->c:Lh6t;

    goto :goto_4

    :cond_9
    sget-object v0, Lh6t;->b:Lh6t;

    goto :goto_4

    :cond_a
    sget-object v0, Lh6t;->a:Lh6t;

    :goto_4
    new-instance v1, Lme/tango/live/core/nt/MBAcceptRequestException;

    invoke-direct {v1, v0}, Lme/tango/live/core/nt/MBAcceptRequestException;-><init>(Lh6t;)V

    throw v1

    :pswitch_8
    iget-object v0, v6, Lli10;->x:Ljava/lang/Object;

    check-cast v0, Lf820;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v7, v6, Lli10;->v:I

    if-eqz v7, :cond_c

    if-ne v7, v5, :cond_b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v0, Lf820;->i:Llz60;

    new-instance v7, Lms3;

    invoke-direct {v7, v4, v9, v5}, Lms3;-><init>(Lqrj;Lmy9;I)V

    invoke-static {v7}, Lvxb;->l(Lkotlin/jvm/functions/Function2;)Lss6;

    move-result-object v4

    new-instance v7, Lms10;

    check-cast v3, Lt8s;

    invoke-direct {v7, v2, v0, v3}, Lms10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v5, v6, Lli10;->v:I

    invoke-virtual {v4, v7, v6}, Lrs6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    move-object v9, v1

    goto :goto_6

    :cond_d
    :goto_5
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v9

    :pswitch_9
    check-cast v3, Lw720;

    iget-object v0, v6, Lli10;->x:Ljava/lang/Object;

    check-cast v0, Lurj;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v6, Lli10;->v:I

    if-eqz v2, :cond_10

    if-eq v2, v5, :cond_f

    if-ne v2, v8, :cond_e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_e
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_a

    :cond_f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_7

    :cond_10
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v3, Lw720;->S0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmn60;

    iput-object v0, v6, Lli10;->x:Ljava/lang/Object;

    iput v5, v6, Lli10;->v:I

    invoke-virtual {v2, v6}, Lmn60;->c(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_11

    goto :goto_8

    :cond_11
    :goto_7
    check-cast v2, Luy90;

    check-cast v2, Lci90;

    iget v2, v2, Lci90;->L:I

    iget-object v3, v3, Lw720;->Z0:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_12

    const-string v7, "observeGemCount onStart with currentPoints="

    invoke-static {v2, v7}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v4, v3, v7, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    iput-object v9, v6, Lli10;->x:Ljava/lang/Object;

    iput v8, v6, Lli10;->v:I

    invoke-interface {v0, v3, v6}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_13

    :goto_8
    move-object v9, v1

    goto :goto_a

    :cond_13
    :goto_9
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v9

    :pswitch_a
    check-cast v3, Ljava/lang/String;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lli10;->v:I

    if-eqz v1, :cond_15

    if-ne v1, v5, :cond_14

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_b

    :cond_14
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_c

    :cond_15
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v6, Lli10;->x:Ljava/lang/Object;

    check-cast v1, Lz620;

    iput v5, v6, Lli10;->v:I

    sget-object v2, Lz620;->m:Lwqs;

    invoke-virtual {v1, v3, v6}, Lz620;->c(Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v0, :cond_16

    move-object v9, v0

    goto :goto_c

    :cond_16
    move-object v0, v1

    :goto_b
    new-instance v1, Lwp40;

    invoke-direct {v1, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    return-object v9

    :pswitch_b
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v6, Lli10;->v:I

    if-eqz v2, :cond_18

    if-ne v2, v5, :cond_17

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_d

    :cond_17
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_e

    :cond_18
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v6, Lli10;->x:Ljava/lang/Object;

    check-cast v2, Lf99;

    iget-object v2, v2, Lf99;->f:Lj530;

    new-instance v4, Ll610;

    invoke-direct {v4, v2, v5}, Ll610;-><init>(Lqrj;I)V

    invoke-static {v4}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v2

    invoke-static {v2, v5}, Lbuj;->a(Lqrj;I)Lotj;

    move-result-object v2

    new-instance v4, Ldt0;

    const/16 v7, 0x9

    invoke-direct {v4, v2, v7}, Ldt0;-><init>(Lotj;I)V

    const/4 v2, -0x1

    invoke-static {v4, v2, v8}, Lbzb;->p(Lqrj;II)Lqrj;

    move-result-object v2

    new-instance v4, Lyez;

    check-cast v3, Lz620;

    invoke-direct {v4, v3, v1}, Lyez;-><init>(Ljava/lang/Object;I)V

    iput v5, v6, Lli10;->v:I

    invoke-interface {v2, v4, v6}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_19

    move-object v9, v0

    goto :goto_e

    :cond_19
    :goto_d
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v9

    :pswitch_c
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lli10;->v:I

    if-eqz v1, :cond_1b

    if-ne v1, v5, :cond_1a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_f

    :cond_1a
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v9

    goto :goto_f

    :cond_1b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v6, Lli10;->x:Ljava/lang/Object;

    check-cast v1, Ll420;

    check-cast v3, Lh420;

    iput v5, v6, Lli10;->v:I

    invoke-virtual {v1, v3, v6}, Ll420;->d(Lh420;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1c

    goto :goto_f

    :cond_1c
    move-object v0, v1

    :goto_f
    return-object v0

    :pswitch_d
    check-cast v3, Lkw10;

    iget-object v0, v6, Lli10;->x:Ljava/lang/Object;

    check-cast v0, Lew;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v6, Lli10;->v:I

    if-eqz v2, :cond_1f

    if-eq v2, v5, :cond_1e

    if-ne v2, v8, :cond_1d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1d
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_13

    :cond_1e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_10

    :cond_1f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of v2, v0, Law;

    if-eqz v2, :cond_20

    invoke-virtual {v3}, Lkw10;->d()Lzcb0;

    move-result-object v1

    check-cast v0, Law;

    iget-object v0, v0, Law;->a:Ljava/lang/String;

    invoke-interface {v1, v0, v9}, Lzcb0;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_20
    instance-of v2, v0, Lwv;

    if-eqz v2, :cond_22

    move-object v2, v0

    check-cast v2, Lwv;

    iget-object v4, v2, Lwv;->a:Ljava/lang/String;

    iget-object v2, v2, Lwv;->b:Ljava/lang/String;

    iput v5, v6, Lli10;->v:I

    invoke-virtual {v3, v4, v2, v6}, Lkw10;->e(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_21

    goto :goto_11

    :cond_21
    :goto_10
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_22

    iput v8, v6, Lli10;->v:I

    invoke-static {v3, v0, v6}, Lkw10;->c(Lkw10;Lew;Lli10;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_22

    :goto_11
    move-object v9, v1

    goto :goto_13

    :cond_22
    :goto_12
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v9

    :pswitch_e
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lli10;->v:I

    if-eqz v1, :cond_24

    if-ne v1, v5, :cond_23

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_14

    :cond_23
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_14

    :cond_24
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v6, Lli10;->x:Ljava/lang/Object;

    check-cast v1, Llz60;

    new-instance v2, Lov10;

    check-cast v3, Lqv10;

    invoke-direct {v2, v3, v5}, Lov10;-><init>(Lqv10;I)V

    iput v5, v6, Lli10;->v:I

    invoke-virtual {v1, v2, v6}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v9, v0

    :goto_14
    return-object v9

    :pswitch_f
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lli10;->v:I

    if-eqz v1, :cond_26

    if-eq v1, v5, :cond_25

    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_15

    :cond_25
    invoke-static/range {p1 .. p1}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v6, Lli10;->x:Ljava/lang/Object;

    check-cast v1, Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;

    iget-object v2, v1, Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;->n:Lf7a0;

    if-eqz v2, :cond_27

    move-object v9, v2

    :cond_27
    iget-object v2, v9, Lf7a0;->b:Lqqz;

    iget-object v2, v2, Lqqz;->g:Ljava/lang/Object;

    check-cast v2, Lef80;

    new-instance v4, Lms10;

    check-cast v3, Ljava/lang/String;

    invoke-direct {v4, v5, v3, v1}, Lms10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v5, v6, Lli10;->v:I

    invoke-virtual {v2, v4, v6}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v9, v0

    :goto_15
    return-object v9

    :pswitch_10
    iget-object v0, v6, Lli10;->x:Ljava/lang/Object;

    check-cast v0, Llq10;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v7, v6, Lli10;->v:I

    if-eqz v7, :cond_2a

    if-eq v7, v5, :cond_29

    if-ne v7, v8, :cond_28

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_18

    :cond_28
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_19

    :cond_29
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_16

    :cond_2a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v5, v6, Lli10;->v:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Llq10;->c(Llq10;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_2b

    goto :goto_17

    :cond_2b
    :goto_16
    check-cast v4, Led10;

    iget-object v4, v4, Led10;->a:Ljava/lang/String;

    check-cast v3, Lh530;

    new-instance v5, Laxy;

    invoke-direct {v5, v1, v4, v0}, Laxy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v8, v6, Lli10;->v:I

    iget-object v0, v3, Lh530;->a:Liz60;

    invoke-interface {v0, v5, v6}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2c

    :goto_17
    move-object v9, v2

    goto :goto_19

    :cond_2c
    :goto_18
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object v9

    :pswitch_11
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lli10;->v:I

    if-eqz v1, :cond_2e

    if-ne v1, v5, :cond_2d

    iget-object v0, v6, Lli10;->x:Ljava/lang/Object;

    check-cast v0, Ltp10;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1a

    :cond_2d
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1b

    :cond_2e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v1, v3

    check-cast v1, Ltp10;

    iget-object v2, v1, Ltp10;->S0:Llq10;

    iget-object v3, v1, Ltp10;->v1:Ljava/lang/String;

    iput-object v1, v6, Lli10;->x:Ljava/lang/Object;

    iput v5, v6, Lli10;->v:I

    check-cast v2, Luaf;

    invoke-virtual {v2, v3, v6}, Luaf;->i(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2f

    move-object v9, v0

    goto :goto_1b

    :cond_2f
    move-object v0, v1

    :goto_1a
    check-cast v2, Led10;

    iput-object v2, v0, Ltp10;->w1:Led10;

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v9

    :pswitch_12
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lli10;->v:I

    if-eqz v1, :cond_31

    if-eq v1, v5, :cond_30

    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1c

    :cond_30
    invoke-static/range {p1 .. p1}, Lot5;->s(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v6, Lli10;->x:Ljava/lang/Object;

    check-cast v1, Lmo10;

    iget-object v1, v1, Lxu3;->W0:Lef80;

    new-instance v2, Lko10;

    check-cast v3, Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuSettingsRootFragment;

    invoke-direct {v2, v3, v5}, Lko10;-><init>(Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuSettingsRootFragment;I)V

    iput v5, v6, Lli10;->v:I

    invoke-virtual {v1, v2, v6}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v9, v0

    :goto_1c
    return-object v9

    :pswitch_13
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lli10;->v:I

    if-eqz v1, :cond_33

    if-ne v1, v5, :cond_32

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_32
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1e

    :cond_33
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v6, Lli10;->x:Ljava/lang/Object;

    check-cast v1, Lho10;

    iget-object v1, v1, Lho10;->h:Lwr10;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iput v5, v6, Lli10;->v:I

    check-cast v1, Ldbf;

    invoke-virtual {v1, v3, v6}, Ldbf;->q(Landroid/content/Context;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_34

    move-object v9, v0

    goto :goto_1e

    :cond_34
    :goto_1d
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    return-object v9

    :pswitch_14
    iget-object v0, v6, Lli10;->x:Ljava/lang/Object;

    check-cast v0, Lho10;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v6, Lli10;->v:I

    if-eqz v2, :cond_37

    if-eq v2, v5, :cond_36

    if-eq v2, v8, :cond_35

    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_22

    :cond_35
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_21

    :cond_36
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1f

    :cond_37
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lho10;->j:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk9d;

    iput v5, v6, Lli10;->v:I

    invoke-virtual {v2, v6}, Lk9d;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_38

    goto :goto_20

    :cond_38
    :goto_1f
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3a

    iget-object v2, v0, Lho10;->k:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhad;

    iget-object v2, v2, Lhad;->e:Lj530;

    new-instance v4, Laxy;

    check-cast v3, Lpaw;

    const/16 v5, 0x1b

    invoke-direct {v4, v5, v3, v0}, Laxy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v8, v6, Lli10;->v:I

    iget-object v0, v2, Lj530;->a:Lbf80;

    invoke-interface {v0, v4, v6}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_39

    :goto_20
    move-object v9, v1

    goto :goto_22

    :cond_39
    :goto_21
    invoke-static {}, Lq3g;->e()V

    goto :goto_22

    :cond_3a
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    return-object v9

    :pswitch_15
    iget-object v0, v6, Lli10;->x:Ljava/lang/Object;

    check-cast v0, Lowe0;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v6, Lli10;->v:I

    if-eqz v2, :cond_3c

    if-ne v2, v5, :cond_3b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_23

    :cond_3b
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_24

    :cond_3c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v3, Lx8f;

    iput-object v9, v6, Lli10;->x:Ljava/lang/Object;

    iput v5, v6, Lli10;->v:I

    invoke-static {v0, v3, v6}, Lh9z;->t(Lowe0;Lx8f;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3d

    move-object v9, v1

    goto :goto_24

    :cond_3d
    :goto_23
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_24
    return-object v9

    :pswitch_16
    check-cast v3, Lzs10;

    const-string v0, "renewSubscription: subscribe with "

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v6, Lli10;->v:I

    if-eqz v2, :cond_3f

    if-ne v2, v5, :cond_3e

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v2, p1

    goto :goto_25

    :cond_3e
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_27

    :cond_3f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v6, Lli10;->x:Ljava/lang/Object;

    check-cast v2, Lgk10;

    iget-object v2, v2, Lgk10;->d:Lf7a0;

    iget-object v4, v3, Lzs10;->c:Ljava/lang/String;

    new-instance v7, Ln6a0;

    invoke-direct {v7, v2, v4, v9, v8}, Ln6a0;-><init>(Lf7a0;Ljava/lang/String;Lmy9;I)V

    sget-object v2, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v2, v7}, Lnyy;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lvk8;

    move-result-object v2

    iput v5, v6, Lli10;->v:I

    invoke-static {v2, v6}, Lewy;->k(Ln970;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_40

    move-object v9, v1

    goto :goto_27

    :cond_40
    :goto_25
    check-cast v2, Ldd20;

    sget-object v1, Lgk10;->m:Lwqs;

    iget-object v4, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_41

    iget-object v3, v3, Lzs10;->c:Ljava/lang/String;

    iget-object v2, v2, Ldd20;->a:Lqc20;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " has completed with result: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v1, v0, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_26

    :catchall_0
    move-exception v0

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_41

    sget-object v1, Lgk10;->m:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_41

    const-string v4, "renewSubscription: failed"

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_41
    :goto_26
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_27
    return-object v9

    :pswitch_17
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lli10;->v:I

    if-eqz v1, :cond_43

    if-ne v1, v5, :cond_42

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_28

    :cond_42
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_29

    :cond_43
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v6, Lli10;->x:Ljava/lang/Object;

    check-cast v1, Lqrj;

    new-instance v2, Lyez;

    check-cast v3, Luj10;

    const/16 v4, 0x17

    invoke-direct {v2, v3, v4}, Lyez;-><init>(Ljava/lang/Object;I)V

    iput v5, v6, Lli10;->v:I

    invoke-interface {v1, v2, v6}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_44

    move-object v9, v0

    goto :goto_29

    :cond_44
    :goto_28
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_29
    return-object v9

    :pswitch_18
    check-cast v3, Lnj10;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lli10;->v:I

    if-eqz v1, :cond_46

    if-ne v1, v5, :cond_45

    iget-object v0, v6, Lli10;->x:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lnj10;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_2b

    :cond_45
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2c

    :cond_46
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v1, Lnj10;->R1:Lwqs;

    iget-object v1, v3, Lnj10;->v1:Lb6w;

    invoke-virtual {v1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laj10;

    if-eqz v1, :cond_49

    iput-object v3, v6, Lli10;->x:Ljava/lang/Object;

    iput v5, v6, Lli10;->v:I

    iget-object v2, v1, Laj10;->c:Lq9j;

    sget-object v4, Lq9j;->d:Lq9j;

    if-ne v2, v4, :cond_47

    invoke-virtual {v3, v1, v6}, Lnj10;->E2(Laj10;Loy9;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2a

    :cond_47
    move-object v1, v9

    :goto_2a
    if-ne v1, v0, :cond_48

    move-object v9, v0

    goto :goto_2c

    :cond_48
    :goto_2b
    check-cast v1, Lax4;

    iget-object v0, v3, Lnj10;->w1:Lb6w;

    invoke-virtual {v0, v1}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_49
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2c
    return-object v9

    :pswitch_19
    iget-object v0, v6, Lli10;->x:Ljava/lang/Object;

    check-cast v0, Lnj10;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v6, Lli10;->v:I

    if-eqz v2, :cond_4b

    if-ne v2, v5, :cond_4a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_2e

    :cond_4a
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2f

    :cond_4b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v3, Laj10;

    iput v5, v6, Lli10;->v:I

    sget-object v2, Lnj10;->R1:Lwqs;

    iget-object v2, v3, Laj10;->c:Lq9j;

    sget-object v4, Lq9j;->d:Lq9j;

    if-ne v2, v4, :cond_4c

    invoke-virtual {v0, v3, v6}, Lnj10;->E2(Laj10;Loy9;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2d

    :cond_4c
    move-object v2, v9

    :goto_2d
    if-ne v2, v1, :cond_4d

    move-object v9, v1

    goto :goto_2f

    :cond_4d
    :goto_2e
    check-cast v2, Lax4;

    iget-object v0, v0, Lnj10;->w1:Lb6w;

    invoke-virtual {v0, v2}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2f
    return-object v9

    :pswitch_1a
    iget-object v0, v6, Lli10;->x:Ljava/lang/Object;

    check-cast v0, Lci10;

    move-object v11, v3

    check-cast v11, Lti10;

    const-string v1, "onClickLockedExclusive: unlock failed, postId="

    const-string v3, "onClickLockedExclusive: unlocked, availableUnlockPostsCount="

    sget-object v10, Lm7a;->a:Lm7a;

    iget v12, v6, Lli10;->v:I

    const-wide/16 v14, 0x0

    if-eqz v12, :cond_52

    if-eq v12, v5, :cond_51

    if-eq v12, v8, :cond_50

    if-eq v12, v7, :cond_4f

    if-ne v12, v2, :cond_4e

    :try_start_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-wide v7, v14

    goto/16 :goto_3a

    :catchall_1
    move-exception v0

    move-wide v7, v14

    goto/16 :goto_3d

    :cond_4e
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_3c

    :cond_4f
    :try_start_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_36

    :catch_0
    move-exception v0

    move-object v3, v10

    move-wide v7, v14

    const v5, 0x7f140916

    goto/16 :goto_38

    :cond_50
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v4, p1

    goto :goto_32

    :cond_51
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_31

    :cond_52
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v11, Lti10;->B1:Lef80;

    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v4, v16, v14

    if-nez v4, :cond_54

    iget-object v0, v11, Lti10;->o1:Llz60;

    new-instance v1, Lyh10;

    iget-object v2, v11, Lti10;->m1:Ljava/lang/String;

    invoke-direct {v1, v2}, Lyh10;-><init>(Ljava/lang/String;)V

    iput v5, v6, Lli10;->v:I

    invoke-virtual {v0, v1, v6}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_53

    :goto_30
    move-object v3, v10

    goto/16 :goto_39

    :cond_53
    :goto_31
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3c

    :cond_54
    sget-object v4, Lti10;->Q1:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->d:Lkzh;

    invoke-static {v5, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_55

    iget-wide v13, v0, Lci10;->a:J

    const-string v15, "onClickLockedExclusive: unlocking postId="

    invoke-static {v13, v14, v15}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v5, v4, v13, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_55
    iget-object v4, v11, Lti10;->F1:Lef80;

    iget-wide v12, v0, Lci10;->a:J

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v12, v13}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v9, v5}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_start_4
    iget-object v4, v11, Lti10;->k1:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb8j;

    iget-wide v12, v0, Lci10;->a:J

    iput v8, v6, Lli10;->v:I

    check-cast v4, Liae;

    invoke-virtual {v4, v12, v13, v6}, Liae;->l(JLoy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_56

    goto :goto_30

    :cond_56
    :goto_32
    check-cast v4, Lqk40;

    instance-of v5, v4, Lpk40;

    if-eqz v5, :cond_59

    check-cast v4, Lpk40;

    iget-object v0, v4, Lpk40;->a:Ljava/lang/Object;

    check-cast v0, Lrfd0;

    iget-object v1, v11, Lti10;->B1:Lef80;

    iget-wide v4, v0, Lrfd0;->b:J

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v9, v8}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v0, Lrfd0;->a:Le2j;

    if-eqz v1, :cond_5b

    sget-object v4, Lti10;->Q1:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->d:Lkzh;

    invoke-static {v5, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_57

    iget-wide v12, v0, Lrfd0;->b:J

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v5, v4, v3, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_35

    :catchall_2
    move-exception v0

    const-wide/16 v7, 0x0

    goto/16 :goto_3d

    :catch_1
    move-exception v0

    move-object v3, v10

    :goto_33
    const v5, 0x7f140916

    :goto_34
    const-wide/16 v7, 0x0

    goto/16 :goto_38

    :cond_57
    :goto_35
    invoke-interface {v1}, Le2j;->d()J

    move-result-wide v12

    iget-wide v14, v0, Lrfd0;->b:J
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object v3, v10

    :try_start_5
    new-instance v10, Lod;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const-wide/16 v4, 0x0

    const/16 v16, 0x0

    const v5, 0x7f140916

    :try_start_6
    invoke-direct/range {v10 .. v16}, Lod;-><init>(Lti10;JJLmy9;)V

    invoke-static {v11, v9, v9, v10, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, v11, Lti10;->v1:Lef80;

    :cond_58
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/util/Map;

    invoke-interface {v1}, Le2j;->d()J

    move-result-wide v12

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v12, v13}, Ljava/lang/Long;-><init>(J)V

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v10}, Ltot;->l(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v0, v4, v7}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_58

    invoke-virtual {v11, v1}, Lti10;->E2(Le2j;)V

    goto :goto_36

    :catch_2
    move-exception v0

    goto :goto_34

    :catch_3
    move-exception v0

    goto :goto_33

    :cond_59
    move-object v3, v10

    const v5, 0x7f140916

    instance-of v4, v4, Lnk40;

    if-eqz v4, :cond_5c

    sget-object v4, Lti10;->Q1:Lwqs;

    iget-object v8, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->e:Lkzh;

    invoke-static {v8, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_5a

    iget-wide v12, v0, Lci10;->a:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v8, v4, v0, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5a
    iget-object v0, v11, Lti10;->q1:Llz60;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v5}, Ljava/lang/Integer;-><init>(I)V

    iput v7, v6, Lli10;->v:I

    invoke-virtual {v0, v1, v6}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-ne v0, v3, :cond_5b

    goto/16 :goto_39

    :cond_5b
    :goto_36
    iget-object v0, v11, Lti10;->F1:Lef80;

    new-instance v1, Ljava/lang/Long;

    const-wide/16 v7, 0x0

    invoke-direct {v1, v7, v8}, Ljava/lang/Long;-><init>(J)V

    :goto_37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_3b

    :cond_5c
    const-wide/16 v7, 0x0

    :try_start_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_3d

    :catch_4
    move-exception v0

    :goto_38
    :try_start_8
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    const-string v4, "onClickLockedExclusive: failed to unlock, feedType="

    if-eqz v1, :cond_5e

    :try_start_9
    sget-object v1, Lti10;->Q1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5d

    iget-object v5, v11, Lti10;->n1:Lq9j;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", cancelled."

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5d
    throw v0

    :cond_5e
    sget-object v1, Lti10;->Q1:Lwqs;

    iget-object v10, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->f:Lkzh;

    invoke-static {v10, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_5f

    iget-object v13, v11, Lti10;->n1:Lq9j;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v10, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5f
    iget-object v0, v11, Lti10;->q1:Llz60;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v5}, Ljava/lang/Integer;-><init>(I)V

    iput v2, v6, Lli10;->v:I

    invoke-virtual {v0, v1, v6}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    if-ne v0, v3, :cond_60

    :goto_39
    move-object v9, v3

    goto :goto_3c

    :cond_60
    :goto_3a
    iget-object v0, v11, Lti10;->F1:Lef80;

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v7, v8}, Ljava/lang/Long;-><init>(J)V

    goto :goto_37

    :goto_3b
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3c
    return-object v9

    :goto_3d
    iget-object v1, v11, Lti10;->F1:Lef80;

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v9, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v0

    :pswitch_1b
    check-cast v3, Lti10;

    iget-object v0, v6, Lli10;->x:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v6, Lli10;->v:I

    if-eqz v2, :cond_62

    if-ne v2, v5, :cond_61

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_61
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3f

    :cond_62
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lti10;->Q1:Lwqs;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->d:Lkzh;

    invoke-static {v4, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_63

    const-string v8, "loadInitialData: start"

    invoke-static {v7, v4, v2, v8, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_63
    iget-object v2, v3, Lti10;->W0:Lpe10;

    iget-object v4, v3, Lti10;->m1:Ljava/lang/String;

    invoke-static {v2, v4}, Lpe10;->a(Lpe10;Ljava/lang/String;)Lqrj;

    move-result-object v2

    new-instance v4, Laxy;

    const/16 v7, 0x19

    invoke-direct {v4, v7, v3, v0}, Laxy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v6, Lli10;->x:Ljava/lang/Object;

    iput v5, v6, Lli10;->v:I

    invoke-interface {v2, v4, v6}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_64

    move-object v9, v1

    goto :goto_3f

    :cond_64
    :goto_3e
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3f
    return-object v9

    :pswitch_1c
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lli10;->v:I

    if-eqz v1, :cond_66

    if-ne v1, v5, :cond_65

    iget-object v0, v6, Lli10;->x:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lef80;

    :try_start_a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    move-object/from16 v2, p1

    goto :goto_40

    :catch_5
    move-exception v0

    goto :goto_41

    :cond_65
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_44

    :cond_66
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v3, Lti10;

    iget-object v1, v3, Lti10;->y1:Lef80;

    :try_start_b
    sget-object v2, Lwp40;->b:Lqp40;

    iget-object v2, v3, Lti10;->c1:Lat10;

    iget-object v3, v3, Lti10;->m1:Ljava/lang/String;

    invoke-interface {v2, v3}, Lat10;->a(Ljava/lang/String;)Lqrj;

    move-result-object v2

    new-instance v3, Lk3j;

    const/4 v4, 0x5

    invoke-direct {v3, v2, v4}, Lk3j;-><init>(Lqrj;I)V

    iput-object v1, v6, Lli10;->x:Ljava/lang/Object;

    iput v5, v6, Lli10;->v:I

    invoke-static {v3, v6}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_67

    move-object v9, v0

    goto :goto_44

    :cond_67
    :goto_40
    check-cast v2, Lzs10;

    sget-object v0, Lwp40;->b:Lqp40;
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    goto :goto_42

    :goto_41
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_42
    instance-of v0, v2, Lsp40;

    if-eqz v0, :cond_68

    goto :goto_43

    :cond_68
    move-object v9, v2

    :goto_43
    invoke-interface {v1, v9}, Le7w;->setValue(Ljava/lang/Object;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_44
    return-object v9

    :catch_6
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
