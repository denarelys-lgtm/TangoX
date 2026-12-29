.class public final Lxjh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Llq10;

.field public final b:Liw0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "EmailEditorHelper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lxjh;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Llq10;Liw0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxjh;->a:Llq10;

    iput-object p2, p0, Lxjh;->b:Liw0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lvjh;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lvjh;

    iget v3, v2, Lvjh;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lvjh;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lvjh;

    invoke-direct {v2, v0, v1}, Lvjh;-><init>(Lxjh;Loy9;)V

    :goto_0
    iget-object v1, v2, Lvjh;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lvjh;->x:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lvjh;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v15, v2

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v2, Lvjh;->u:Ljava/lang/String;

    iput v5, v2, Lvjh;->x:I

    iget-object v4, v0, Lxjh;->a:Llq10;

    invoke-static {v4, v2}, Llq10;->a(Llq10;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    move-object v15, v1

    move-object v1, v2

    :goto_1
    check-cast v1, Led10;

    new-instance v4, Ldch;

    iget-object v2, v1, Led10;->f:Lkd10;

    iget-object v5, v2, Lkd10;->b:Ljava/lang/String;

    iget-object v6, v2, Lkd10;->c:Ljava/lang/String;

    iget-object v9, v2, Lkd10;->e:Ljava/lang/String;

    iget-object v10, v1, Led10;->b:Ljava/lang/String;

    iget-object v11, v1, Led10;->m:Ljava/lang/String;

    iget-object v12, v1, Led10;->G:Ljava/lang/String;

    iget-object v13, v1, Led10;->d:Lgnl;

    iget-object v14, v1, Led10;->c:Ljava/lang/String;

    iget-object v0, v0, Lxjh;->b:Liw0;

    invoke-virtual {v0}, Liw0;->c()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v16}, Ldch;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgnl;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v4
.end method

.method public final b(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lwjh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwjh;

    iget v1, v0, Lwjh;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwjh;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwjh;

    invoke-direct {v0, p0, p2}, Lwjh;-><init>(Lxjh;Loy9;)V

    :goto_0
    iget-object p2, v0, Lwjh;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lwjh;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lwjh;->w:I

    invoke-virtual {p0, p1, v0}, Lxjh;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ldch;

    iput v3, v0, Lwjh;->w:I

    iget-object p0, p0, Lxjh;->a:Llq10;

    check-cast p0, Luaf;

    invoke-virtual {p0, p2, v0}, Luaf;->z(Ldch;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Lqk40;

    instance-of p0, p2, Lpk40;

    sget-object p1, Lxjh;->c:Lwqs;

    if-eqz p0, :cond_7

    iget-object p0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "update: success"

    invoke-static {p2, p0, p1, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    instance-of p0, p2, Lnk40;

    if-eqz p0, :cond_c

    check-cast p2, Lnk40;

    iget-object p0, p2, Lnk40;->a:Ljava/lang/Exception;

    instance-of p2, p0, Lme/tango/profile/domain/model/EditProfileError$SaveFailed;

    if-eqz p2, :cond_8

    move-object v5, p0

    check-cast v5, Lme/tango/profile/domain/model/EditProfileError$SaveFailed;

    :cond_8
    if-eqz v5, :cond_a

    iget-object p2, v5, Lme/tango/profile/domain/model/EditProfileError$SaveFailed;->a:Ljava/lang/Throwable;

    if-nez p2, :cond_9

    goto :goto_4

    :cond_9
    move-object p0, p2

    :cond_a
    :goto_4
    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "update: failed"

    invoke-static {v0, p2, p1, v1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_c
    invoke-static {}, Ln5h;->c()V

    return-object v5
.end method
