.class public final Lnty;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Ljava/lang/Object;

.field public final c:Lmwy;

.field public final d:Ldto;

.field public final e:Ldto;

.field public final f:Lqrj;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lmwy;Lo8z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnty;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lnty;->b:Ljava/lang/Object;

    iput-object p3, p0, Lnty;->c:Lmwy;

    new-instance p1, Ldto;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, Ldto;-><init>(I)V

    iput-object p1, p0, Lnty;->d:Ldto;

    new-instance p1, Ldto;

    invoke-direct {p1, p2}, Ldto;-><init>(I)V

    iput-object p1, p0, Lnty;->e:Ldto;

    new-instance p1, Lo9x;

    const/16 p2, 0x17

    const/4 p3, 0x0

    invoke-direct {p1, p4, p0, p3, p2}, Lo9x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lr6z;->L(Lkotlin/jvm/functions/Function2;)Lqrj;

    move-result-object p1

    iput-object p1, p0, Lnty;->f:Lqrj;

    return-void
.end method

.method public static b(Lnty;)V
    .locals 3

    sget-object v0, Lgty;->k:Lgty;

    iget-object p0, p0, Lnty;->d:Ldto;

    new-instance v1, Lfty;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, Lfty;-><init>(ZLr2c;)V

    invoke-virtual {p0, v1}, Ldto;->q(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lvxy;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v1, p2, Ljty;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Ljty;

    iget v3, v1, Ljty;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v1, Ljty;->x:I

    goto :goto_0

    :cond_0
    new-instance v1, Ljty;

    invoke-direct {v1, p0, p2}, Ljty;-><init>(Lnty;Loy9;)V

    :goto_0
    iget-object v0, v1, Ljty;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v1, Ljty;->x:I

    const/4 v8, 0x0

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v1, v1, Ljty;->u:Lvxy;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v9, v1

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v1, Ljty;->u:Lvxy;

    iput v5, v1, Ljty;->x:I

    iget-object v4, p0, Lnty;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v9, p1

    move-object v0, v1

    :goto_1
    move-object v10, v0

    check-cast v10, Lvxy;

    instance-of v0, v10, Le3r;

    if-eqz v0, :cond_4

    move-object v0, v10

    check-cast v0, Le3r;

    iget-object v1, p0, Lnty;->c:Lmwy;

    iget v1, v1, Lmwy;->a:I

    invoke-virtual {v0, v1}, Le3r;->a(I)V

    :cond_4
    if-eq v10, v9, :cond_8

    new-instance v0, Ll9w;

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v1, 0x0

    const-class v3, Lnty;

    const-string v4, "invalidate"

    const-string v5, "invalidate()V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Ll9w;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10, v0}, Lvxy;->registerInvalidatedCallback(Lkotlin/jvm/functions/Function0;)V

    if-eqz v9, :cond_5

    new-instance v0, Ll9w;

    const/4 v6, 0x0

    const/16 v7, 0x1d

    const/4 v1, 0x0

    const-string v4, "invalidate"

    const-string v5, "invalidate()V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Ll9w;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Lvxy;->unregisterInvalidatedCallback(Lkotlin/jvm/functions/Function0;)V

    :cond_5
    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lvxy;->invalidate()V

    :cond_6
    sget-object v0, Landroid/os/Build;->ID:Ljava/lang/String;

    if-eqz v0, :cond_7

    const-string v0, "Paging"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Generated new PagingSource "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    return-object v10

    :cond_8
    const-string v0, "An instance of PagingSource was re-used when Pager expected to create a new\ninstance. Ensure that the pagingSourceFactory passed to Pager always returns a\nnew instance of PagingSource."

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8
.end method
