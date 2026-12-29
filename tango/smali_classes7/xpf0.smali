.class public final Lxpf0;
.super Lkt3;
.source "SourceFile"


# instance fields
.field public final d:Ln750;

.field public final e:Lrn10;

.field public final f:Ljk40;

.field public final g:Lepf0;

.field public final h:Lxnf0;

.field public final i:Lvpf0;


# direct methods
.method public constructor <init>(Lhtg;Ln750;Lrn10;Ljk40;Lepf0;Lxnf0;Lvpf0;)V
    .locals 1

    sget-object v0, Lds10;->V1:Lds10;

    invoke-direct {p0, v0, p1}, Lkt3;-><init>(Lds10;Lhtg;)V

    iput-object p2, p0, Lxpf0;->d:Ln750;

    iput-object p3, p0, Lxpf0;->e:Lrn10;

    iput-object p4, p0, Lxpf0;->f:Ljk40;

    iput-object p5, p0, Lxpf0;->g:Lepf0;

    iput-object p6, p0, Lxpf0;->h:Lxnf0;

    iput-object p7, p0, Lxpf0;->i:Lvpf0;

    return-void
.end method


# virtual methods
.method public final d(Led10;Lmy9;)Ljava/lang/Object;
    .locals 5

    instance-of p1, p2, Lwpf0;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Lwpf0;

    iget v0, p1, Lwpf0;->w:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Lwpf0;->w:I

    goto :goto_0

    :cond_0
    new-instance p1, Lwpf0;

    check-cast p2, Loy9;

    invoke-direct {p1, p0, p2}, Lwpf0;-><init>(Lxpf0;Loy9;)V

    :goto_0
    iget-object p2, p1, Lwpf0;->u:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p1, Lwpf0;->w:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, p1, Lwpf0;->w:I

    iget-object p2, p0, Lxpf0;->g:Lepf0;

    invoke-virtual {p2, p1}, Lepf0;->a(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    iget-object p0, p0, Lxpf0;->h:Lxnf0;

    iget-object p0, p0, Lxnf0;->c:Lj530;

    new-instance p2, Lma30;

    const/16 v1, 0x11

    invoke-direct {p2, v3, v1, v2}, Lma30;-><init>(IILmy9;)V

    iput v3, p1, Lwpf0;->w:I

    invoke-static {p0, p2, p1}, Louj;->b(Lqrj;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    check-cast p2, Laof0;

    instance-of p0, p2, Lynf0;

    if-eqz p0, :cond_7

    check-cast p2, Lynf0;

    iget-object p0, p2, Lynf0;->a:Ldof0;

    instance-of p0, p0, Lbof0;

    if-eqz p0, :cond_7

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final e(Led10;Lmy9;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lxpf0;->f:Ljk40;

    const v1, 0x7f1420c6

    invoke-interface {v0, v1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/Integer;

    const v0, 0x7f080499

    invoke-direct {v9, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Ljnf0;

    const/4 v6, 0x0

    const/16 v7, 0x9

    const/4 v1, 0x0

    const-class v3, Lxpf0;

    const-string v4, "openW9Form"

    const-string v5, "openW9Form()V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Ljnf0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v7, v9

    const/4 v9, 0x0

    const/16 v10, 0x2c

    iget-object v1, p0, Lxpf0;->e:Lrn10;

    iget-object v3, p0, Lkt3;->a:Lds10;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v1

    move-object v4, v8

    move-object v8, v0

    invoke-static/range {v2 .. v10}, Lrn10;->a(Lrn10;Lds10;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZI)Lmn10;

    move-result-object v0

    return-object v0
.end method
