.class public final Ltp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzvg;


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lss;

.field public final b:Lyoc;

.field public final c:Lv6a;

.field public final d:Ldka0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Q:Lg5b0;

    const-string v2, "AcmeDatingInvitationProvider"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ltp;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lss;Lp7b;Lyoc;Lv6a;Ldka0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltp;->a:Lss;

    iput-object p3, p0, Ltp;->b:Lyoc;

    iput-object p4, p0, Ltp;->c:Lv6a;

    iput-object p5, p0, Ltp;->d:Ldka0;

    return-void
.end method


# virtual methods
.method public final a(Lmy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lsp;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsp;

    iget v1, v0, Lsp;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsp;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsp;

    check-cast p1, Loy9;

    invoke-direct {v0, p0, p1}, Lsp;-><init>(Ltp;Loy9;)V

    :goto_0
    iget-object p1, v0, Lsp;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lsp;->z:I

    const/4 v3, 0x0

    iget-object v4, p0, Ltp;->a:Lss;

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget v1, v0, Lsp;->w:I

    iget-object v2, v0, Lsp;->v:[Ljava/lang/Object;

    check-cast v2, [Lqrj;

    iget-object v0, v0, Lsp;->u:[Ljava/lang/Object;

    check-cast v0, [Lqrj;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget v2, v0, Lsp;->w:I

    iget-object v3, v0, Lsp;->v:[Ljava/lang/Object;

    check-cast v3, [Lqrj;

    iget-object v8, v0, Lsp;->u:[Ljava/lang/Object;

    check-cast v8, [Lqrj;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget v2, v0, Lsp;->w:I

    iget-object v3, v0, Lsp;->v:[Ljava/lang/Object;

    check-cast v3, [Lqrj;

    iget-object v9, v0, Lsp;->u:[Ljava/lang/Object;

    check-cast v9, [Lqrj;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget v2, v0, Lsp;->w:I

    iget-object v9, v0, Lsp;->v:[Ljava/lang/Object;

    check-cast v9, [Lqrj;

    iget-object v10, v0, Lsp;->u:[Ljava/lang/Object;

    check-cast v10, [Lqrj;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v12, v10

    move-object v10, v9

    move-object v9, v12

    goto :goto_1

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-array v9, v5, [Lqrj;

    sget-object p1, Liq;->c:Liq;

    sget-object v2, Lcom/tango/dating/proto/api/v1/DatingCreatorInviteMessage;->a:Lqmc;

    iput-object v9, v0, Lsp;->u:[Ljava/lang/Object;

    iput-object v9, v0, Lsp;->v:[Ljava/lang/Object;

    iput v3, v0, Lsp;->w:I

    iput v8, v0, Lsp;->z:I

    invoke-static {v4, p1, v2, v0}, Lss;->i(Lss;Lxr;Lcom/squareup/wire/ProtoAdapter;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto/16 :goto_4

    :cond_6
    move v2, v3

    move-object v10, v9

    :goto_1
    check-cast p1, Lqrj;

    new-instance v11, Ljp;

    invoke-direct {v11, p1, p0, v3}, Ljp;-><init>(Lqrj;Ltp;I)V

    new-instance p1, Lop;

    invoke-direct {p1, v11, p0, v3}, Lop;-><init>(Lqrj;Ljava/lang/Object;I)V

    aput-object p1, v10, v2

    sget-object p1, Lcom/tango/dating/proto/api/v1/DatingCreatorInviteMessage;->a:Lqmc;

    iput-object v9, v0, Lsp;->u:[Ljava/lang/Object;

    iput-object v9, v0, Lsp;->v:[Ljava/lang/Object;

    iput v8, v0, Lsp;->w:I

    iput v7, v0, Lsp;->z:I

    sget-object v2, Ljq;->c:Ljq;

    invoke-static {v4, v2, p1, v0}, Lss;->i(Lss;Lxr;Lcom/squareup/wire/ProtoAdapter;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_4

    :cond_7
    move v2, v8

    move-object v3, v9

    :goto_2
    check-cast p1, Lqrj;

    new-instance v10, Ljp;

    invoke-direct {v10, p1, p0, v8}, Ljp;-><init>(Lqrj;Ltp;I)V

    new-instance p1, Lop;

    invoke-direct {p1, v10, p0, v8}, Lop;-><init>(Lqrj;Ljava/lang/Object;I)V

    aput-object p1, v3, v2

    sget-object p1, Liq;->d:Liq;

    sget-object v2, Lcom/tango/dating/proto/api/v1/DatingDaterInviteMessage;->a:Lrmc;

    iput-object v9, v0, Lsp;->u:[Ljava/lang/Object;

    iput-object v9, v0, Lsp;->v:[Ljava/lang/Object;

    iput v7, v0, Lsp;->w:I

    iput v6, v0, Lsp;->z:I

    invoke-static {v4, p1, v2, v0}, Lss;->i(Lss;Lxr;Lcom/squareup/wire/ProtoAdapter;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_4

    :cond_8
    move v2, v7

    move-object v3, v9

    move-object v8, v3

    :goto_3
    check-cast p1, Lqrj;

    new-instance v9, Ljp;

    invoke-direct {v9, p1, p0, v7}, Ljp;-><init>(Lqrj;Ltp;I)V

    new-instance p1, Lop;

    invoke-direct {p1, v9, p0, v7}, Lop;-><init>(Lqrj;Ljava/lang/Object;I)V

    aput-object p1, v3, v2

    sget-object p1, Lcom/tango/dating/proto/api/v1/DatingDaterInviteMessage;->a:Lrmc;

    iput-object v8, v0, Lsp;->u:[Ljava/lang/Object;

    iput-object v8, v0, Lsp;->v:[Ljava/lang/Object;

    iput v6, v0, Lsp;->w:I

    iput v5, v0, Lsp;->z:I

    sget-object v2, Lkq;->c:Lkq;

    invoke-static {v4, v2, p1, v0}, Lss;->i(Lss;Lxr;Lcom/squareup/wire/ProtoAdapter;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    move v1, v6

    move-object v0, v8

    move-object v2, v0

    :goto_5
    check-cast p1, Lqrj;

    new-instance v3, Ljp;

    invoke-direct {v3, p1, p0, v6}, Ljp;-><init>(Lqrj;Ltp;I)V

    new-instance p1, Lop;

    invoke-direct {p1, v3, p0, v6}, Lop;-><init>(Lqrj;Ljava/lang/Object;I)V

    aput-object p1, v2, v1

    sget p1, Lfuj;->a:I

    invoke-static {v0}, Ly52;->r([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-static {p1}, Lfuj;->d(Ljava/lang/Iterable;)Lss6;

    move-result-object p1

    iget-object p0, p0, Ltp;->c:Lv6a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lfie;->c:Lfie;

    invoke-static {p1, p0}, Lbzb;->z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;

    move-result-object p0

    return-object p0
.end method
