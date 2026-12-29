.class public final Ldx6;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic B:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public u:I

.field public final synthetic v:Lex6;

.field public final synthetic w:Landroid/net/Uri;

.field public final synthetic x:Lltu;

.field public final synthetic y:Ljau;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lex6;Landroid/net/Uri;Lltu;Ljau;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V
    .locals 0

    iput-object p1, p0, Ldx6;->v:Lex6;

    iput-object p2, p0, Ldx6;->w:Landroid/net/Uri;

    iput-object p3, p0, Ldx6;->x:Lltu;

    iput-object p4, p0, Ldx6;->y:Ljau;

    iput-object p5, p0, Ldx6;->z:Ljava/lang/String;

    iput-object p6, p0, Ldx6;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p7, p0, Ldx6;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p8}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 9

    new-instance v0, Ldx6;

    iget-object v6, p0, Ldx6;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, p0, Ldx6;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Ldx6;->v:Lex6;

    iget-object v2, p0, Ldx6;->w:Landroid/net/Uri;

    iget-object v3, p0, Ldx6;->x:Lltu;

    iget-object v4, p0, Ldx6;->y:Ljau;

    iget-object v5, p0, Ldx6;->z:Ljava/lang/String;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Ldx6;-><init>(Lex6;Landroid/net/Uri;Lltu;Ljau;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmy9;

    invoke-virtual {p0, p1}, Ldx6;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldx6;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldx6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Ldx6;->u:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v11, p0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lex6;->q:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, p0, Ldx6;->x:Lltu;

    iget-wide v5, v5, Lltu;->a:J

    const-string v7, "upload["

    const-string v8, "]: cache not found - start transcoding and uploading."

    invoke-static {v5, v6, v7, v8}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v1, p1, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iput v3, p0, Ldx6;->u:I

    iget-object v6, p0, Ldx6;->v:Lex6;

    iget-object v7, p0, Ldx6;->w:Landroid/net/Uri;

    iget-object v8, p0, Ldx6;->x:Lltu;

    iget-object v9, p0, Ldx6;->y:Ljau;

    iget-object v10, p0, Ldx6;->z:Ljava/lang/String;

    move-object v11, p0

    invoke-virtual/range {v6 .. v11}, Lex6;->a(Landroid/net/Uri;Lltu;Ljau;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lww6;

    iget-object p0, v11, Ldx6;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p0, v11, Ldx6;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {p1}, Lww6;->a()Ljau;

    move-result-object v0

    iput-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of p0, p1, Luw6;

    if-nez p0, :cond_5

    instance-of p0, p1, Lvw6;

    if-eqz p0, :cond_4

    check-cast p1, Lvw6;

    iget-object p0, p1, Lvw6;->a:Ln82;

    return-object p0

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-object v2

    :cond_5
    check-cast p1, Luw6;

    iget-object p0, p1, Luw6;->a:Ljava/lang/Throwable;

    throw p0
.end method
