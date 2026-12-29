.class public final Ldg7;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Ldg7;->u:I

    iput-object p3, p0, Ldg7;->v:Ljava/lang/Object;

    iput-object p4, p0, Ldg7;->w:Ljava/lang/Object;

    iput-object p5, p0, Ldg7;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 13
    iput p4, p0, Ldg7;->u:I

    iput-object p1, p0, Ldg7;->w:Ljava/lang/Object;

    iput-object p2, p0, Ldg7;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ldg7;->v:Ljava/lang/Object;

    check-cast v0, Lt6w;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ldg7;->w:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const-string v1, "delayed_link_started_at-"

    invoke-static {v1, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lir00;

    invoke-direct {v2, v1}, Lir00;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ldg7;->x:Ljava/lang/Object;

    check-cast p0, Ly4g;

    iget-wide v3, p0, Ly4g;->a:J

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, v2, v1}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "delayed_link_is_login-"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lir00;

    invoke-direct {v1, p1}, Lir00;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Ly4g;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ldg7;->v:Ljava/lang/Object;

    check-cast p1, Ltoe;

    iget-object p1, p1, Ltoe;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Ldg7;->w:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object p0, p0, Ldg7;->x:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast p1, Lfud;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lfud;->e(Ljava/io/File;)V

    if-eqz p0, :cond_1

    new-instance p1, Ljava/io/File;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lfud;->e(Ljava/io/File;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ldg7;->v:Ljava/lang/Object;

    check-cast p1, Lnve;

    iget-object p1, p1, Lnve;->z:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvve;

    iget-object v0, p0, Ldg7;->w:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/y;

    iget-object p0, p0, Ldg7;->x:Ljava/lang/Object;

    check-cast p0, Lfx20;

    invoke-static {p0}, Lthb;->O(Lfx20;)Lh0r;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lvve;->a(Landroidx/fragment/app/y;Lh0r;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ldg7;->w:Ljava/lang/Object;

    check-cast v0, Ltxe;

    iget-object v0, v0, Ltxe;->b:Lszw;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ldg7;->v:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    iget-object v1, v0, Lszw;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Lszw;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Ldg7;->x:Ljava/lang/Object;

    check-cast p0, Ld7w;

    invoke-interface {p0, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Ldg7;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Ldg7;->v:Ljava/lang/Object;

    check-cast v2, Lwye;

    iget-object v3, v2, Lwye;->g:Lwfx;

    sget-object v4, Lwye;->i:Lwqs;

    iget-object v4, v2, Lwye;->h:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq5d;

    invoke-virtual {v4}, Lq5d;->a()Landroid/app/Activity;

    move-result-object v4

    instance-of v5, v4, Landroidx/fragment/app/FragmentActivity;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    goto :goto_0

    :cond_0
    move-object v4, v6

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    move-object v8, v4

    goto :goto_2

    :cond_2
    :goto_1
    move-object v8, v6

    :goto_2
    if-nez v8, :cond_4

    sget-object v0, Lwye;->i:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "redirectGifterToStream skipped: no active FragmentActivity for gameId="

    invoke-static {v5, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v0, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "No valid activity for gifter redirect gameId="

    invoke-static {v2, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v0}, Lwfx;->b(Ljava/lang/Throwable;)V

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, Lwp40;

    invoke-direct {v0, v1}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    iget-object v0, v0, Ldg7;->x:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Luy90;

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object v0, v2, Lwye;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ldrf;

    sget-object v10, Le690;->f:Le690;

    const/4 v15, 0x0

    const/16 v16, 0x7c

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, Lu2c;->V(Ljg90;Le690;Lux80;Ljava/lang/String;Ljava/lang/String;Lqo90;Ljava/lang/String;I)Lvx80;

    move-result-object v9

    sget-object v10, Lm2s;->t:Lm2s;

    const/4 v13, 0x0

    const/16 v14, 0x7f8

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v14}, Ldrf;->c(Ldrf;Landroid/content/Context;Lvx80;Lm2s;Ljava/util/Map;Ljava/lang/Integer;Lfdc;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_3
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v4, Lwye;->i:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_5

    const-string v7, "redirectGifterToStream failed for gameId="

    invoke-static {v7, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v5, v4, v7, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance v4, Ljava/lang/IllegalStateException;

    const-string v5, "Failed to redirect gifter for gameId="

    invoke-static {v5, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v4, v2}, Lwfx;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_6
    new-instance v1, Lwp40;

    invoke-direct {v1, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 10

    iget v0, p0, Ldg7;->u:I

    iget-object v1, p0, Ldg7;->x:Ljava/lang/Object;

    iget-object v2, p0, Ldg7;->w:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Ldg7;

    iget-object p0, p0, Ldg7;->v:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Luaf;

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    move-object v8, v1

    check-cast v8, Ljava/util/Set;

    const/16 v4, 0x1d

    move-object v5, p2

    invoke-direct/range {v3 .. v8}, Ldg7;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_0
    move-object v6, p2

    new-instance v4, Ldg7;

    iget-object p0, p0, Ldg7;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lwye;

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    move-object v9, v1

    check-cast v9, Luy90;

    const/16 v5, 0x1c

    invoke-direct/range {v4 .. v9}, Ldg7;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_1
    move-object v6, p2

    new-instance v4, Ldg7;

    iget-object p0, p0, Ldg7;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/lang/String;

    move-object v8, v2

    check-cast v8, Ltxe;

    move-object v9, v1

    check-cast v9, Ld7w;

    const/16 v5, 0x1b

    invoke-direct/range {v4 .. v9}, Ldg7;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_2
    move-object v6, p2

    new-instance v4, Ldg7;

    iget-object p0, p0, Ldg7;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lnve;

    move-object v8, v2

    check-cast v8, Landroidx/fragment/app/y;

    move-object v9, v1

    check-cast v9, Lfx20;

    const/16 v5, 0x1a

    invoke-direct/range {v4 .. v9}, Ldg7;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_3
    move-object v6, p2

    new-instance v4, Ldg7;

    iget-object p0, p0, Ldg7;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lvue;

    move-object v8, v2

    check-cast v8, Landroidx/fragment/app/y;

    move-object v9, v1

    check-cast v9, Lfx20;

    const/16 v5, 0x19

    invoke-direct/range {v4 .. v9}, Ldg7;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_4
    move-object v6, p2

    new-instance v4, Ldg7;

    iget-object p0, p0, Ldg7;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ltoe;

    move-object v8, v2

    check-cast v8, Ljava/io/File;

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    const/16 v5, 0x18

    invoke-direct/range {v4 .. v9}, Ldg7;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_5
    move-object v6, p2

    new-instance p0, Ldg7;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ly4g;

    const/16 p2, 0x17

    invoke-direct {p0, v2, v1, v6, p2}, Ldg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ldg7;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_6
    move-object v6, p2

    new-instance p0, Ldg7;

    check-cast v2, Lir00;

    check-cast v1, Ljava/lang/String;

    const/16 p2, 0x16

    invoke-direct {p0, v2, v1, v6, p2}, Ldg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ldg7;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    move-object v6, p2

    new-instance p0, Ldg7;

    check-cast v2, Ljava/lang/ref/WeakReference;

    check-cast v1, Lgcd;

    const/16 p2, 0x15

    invoke-direct {p0, v2, v1, v6, p2}, Ldg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ldg7;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    move-object v6, p2

    new-instance v4, Ldg7;

    iget-object p0, p0, Ldg7;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Li7d;

    move-object v8, v2

    check-cast v8, Ljava/io/File;

    move-object v9, v1

    check-cast v9, Ljava/io/File;

    const/16 v5, 0x14

    invoke-direct/range {v4 .. v9}, Ldg7;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_9
    move-object v6, p2

    new-instance v4, Ldg7;

    iget-object p0, p0, Ldg7;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lu80;

    move-object v8, v2

    check-cast v8, Ly5d;

    move-object v9, v1

    check-cast v9, Ld7w;

    const/16 v5, 0x13

    invoke-direct/range {v4 .. v9}, Ldg7;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_a
    move-object v6, p2

    new-instance p0, Ldg7;

    check-cast v2, Lr1d;

    check-cast v1, Liga0;

    const/16 p2, 0x12

    invoke-direct {p0, v2, v1, v6, p2}, Ldg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ldg7;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_b
    move-object v6, p2

    new-instance p0, Ldg7;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast v1, Lirb;

    const/16 p2, 0x11

    invoke-direct {p0, v2, v1, v6, p2}, Ldg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ldg7;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_c
    move-object v6, p2

    new-instance p0, Ldg7;

    check-cast v2, Ljbc;

    check-cast v1, Lrec;

    const/16 p2, 0x10

    invoke-direct {p0, v2, v1, v6, p2}, Ldg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ldg7;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_d
    move-object v6, p2

    new-instance v4, Ldg7;

    iget-object p0, p0, Ldg7;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object v8, v2

    check-cast v8, Lwxs;

    move-object v9, v1

    check-cast v9, Lyws;

    const/16 v5, 0xf

    invoke-direct/range {v4 .. v9}, Ldg7;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_e
    move-object v6, p2

    new-instance v4, Ldg7;

    iget-object p0, p0, Ldg7;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lrsc0;

    move-object v8, v2

    check-cast v8, Lneh;

    move-object v9, v1

    check-cast v9, Ljava/io/File;

    const/16 v5, 0xe

    invoke-direct/range {v4 .. v9}, Ldg7;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_f
    move-object v6, p2

    new-instance v4, Ldg7;

    iget-object p0, p0, Ldg7;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/util/List;

    move-object v8, v2

    check-cast v8, Li2f;

    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v5, 0xd

    invoke-direct/range {v4 .. v9}, Ldg7;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_10
    move-object v6, p2

    new-instance p0, Ldg7;

    check-cast v2, Liua;

    check-cast v1, Lwwa;

    const/16 p2, 0xc

    invoke-direct {p0, v2, v1, v6, p2}, Ldg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ldg7;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_11
    move-object v6, p2

    new-instance v4, Ldg7;

    iget-object p0, p0, Ldg7;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lme/tango/creator_store/presentation/CreatorStoreActivationV2Fragment;

    move-object v8, v2

    check-cast v8, Lj5r;

    move-object v9, v1

    check-cast v9, Landroidx/compose/ui/platform/ComposeView;

    const/16 v5, 0xb

    invoke-direct/range {v4 .. v9}, Ldg7;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_12
    move-object v6, p2

    new-instance v4, Ldg7;

    iget-object p0, p0, Ldg7;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lme/tango/creator_store/presentation/CreatorStoreActivationFragment;

    move-object v8, v2

    check-cast v8, Lj5r;

    move-object v9, v1

    check-cast v9, Landroidx/compose/ui/platform/ComposeView;

    const/16 v5, 0xa

    invoke-direct/range {v4 .. v9}, Ldg7;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_13
    move-object v6, p2

    new-instance p0, Ldg7;

    check-cast v2, Ld59;

    check-cast v1, Lv59;

    const/16 p2, 0x9

    invoke-direct {p0, v2, v1, v6, p2}, Ldg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ldg7;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_14
    move-object v6, p2

    new-instance v4, Ldg7;

    iget-object p0, p0, Ldg7;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object v8, v2

    check-cast v8, Lpt40;

    move-object v9, v1

    check-cast v9, Lyws;

    const/16 v5, 0x8

    invoke-direct/range {v4 .. v9}, Ldg7;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_15
    move-object v6, p2

    new-instance p0, Ldg7;

    check-cast v2, Loe8;

    check-cast v1, Ljava/lang/String;

    const/4 p2, 0x7

    invoke-direct {p0, v2, v1, v6, p2}, Ldg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ldg7;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_16
    move-object v6, p2

    new-instance p0, Ldg7;

    check-cast v2, Lme/tango/families/presentation/ui/choose_members/ChooseMembersFragment;

    check-cast v1, Lk760;

    const/4 p2, 0x6

    invoke-direct {p0, v2, v1, v6, p2}, Ldg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ldg7;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_17
    move-object v6, p2

    new-instance p0, Ldg7;

    check-cast v2, Lme/tango/families/presentation/ui/choose_group_chat/ChooseGroupChatFragment;

    check-cast v1, Lmq7;

    const/4 p2, 0x5

    invoke-direct {p0, v2, v1, v6, p2}, Ldg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ldg7;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_18
    move-object v6, p2

    new-instance v4, Ldg7;

    iget-object p0, p0, Ldg7;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/lang/String;

    move-object v8, v2

    check-cast v8, Lnl7;

    move-object v9, v1

    check-cast v9, Ljava/util/List;

    const/4 v5, 0x4

    invoke-direct/range {v4 .. v9}, Ldg7;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_19
    move-object v6, p2

    new-instance v4, Ldg7;

    iget-object p0, p0, Ldg7;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lnl7;

    move-object v8, v2

    check-cast v8, Lqq2;

    move-object v9, v1

    check-cast v9, Lmef;

    const/4 v5, 0x3

    invoke-direct/range {v4 .. v9}, Ldg7;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_1a
    move-object v6, p2

    new-instance v4, Ldg7;

    iget-object p0, p0, Ldg7;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lnl7;

    move-object v8, v2

    check-cast v8, Landroid/net/Uri;

    move-object v9, v1

    check-cast v9, Landroid/net/Uri;

    const/4 v5, 0x2

    invoke-direct/range {v4 .. v9}, Ldg7;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_1b
    move-object v6, p2

    new-instance v4, Ldg7;

    iget-object p0, p0, Ldg7;->v:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/util/Map;

    move-object v8, v2

    check-cast v8, Ljava/util/Set;

    move-object v9, v1

    check-cast v9, Lnl7;

    const/4 v5, 0x1

    invoke-direct/range {v4 .. v9}, Ldg7;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_1c
    move-object v6, p2

    new-instance p0, Ldg7;

    check-cast v2, Lfg7;

    check-cast v1, Lj7a;

    const/4 p2, 0x0

    invoke-direct {p0, v2, v1, v6, p2}, Ldg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Ldg7;->v:Ljava/lang/Object;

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ldg7;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldg7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldg7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldg7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldg7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldg7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldg7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldg7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldg7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldg7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldg7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldg7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldg7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lt6w;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldg7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldg7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lt6w;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldg7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldg7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldg7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldg7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldg7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldg7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldg7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldg7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldg7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldg7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lcvy;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldg7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldg7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldg7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldg7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldg7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldg7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldg7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldg7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldg7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldg7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lvta;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldg7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldg7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldg7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldg7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldg7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldg7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldg7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldg7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldg7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldg7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Li2j;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldg7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldg7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lpc8;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldg7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldg7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lpc8;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldg7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldg7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldg7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldg7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldg7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldg7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldg7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldg7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldg7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldg7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lhcr;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldg7;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldg7;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldg7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 26

    move-object/from16 v1, p0

    iget v0, v1, Ldg7;->u:I

    const-wide/16 v2, 0x3e8

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Ldg7;->v:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Luaf;

    new-instance v0, Lzve;

    iget-object v2, v1, Ldg7;->w:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    iget-object v1, v1, Ldg7;->x:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljava/util/Set;

    const/16 v2, 0xc

    const/4 v3, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lzve;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3, v3, v1, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Ldg7;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Ldg7;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Ldg7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Ldg7;->v:Ljava/lang/Object;

    check-cast v0, Lvue;

    iget-object v0, v0, Lvue;->u:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvve;

    iget-object v2, v1, Ldg7;->w:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/y;

    iget-object v1, v1, Ldg7;->x:Ljava/lang/Object;

    check-cast v1, Lfx20;

    invoke-static {v1}, Lthb;->O(Lfx20;)Lh0r;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lvve;->a(Landroidx/fragment/app/y;Lh0r;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Ldg7;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Ldg7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v1, Ldg7;->v:Ljava/lang/Object;

    check-cast v0, Lt6w;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Ldg7;->w:Ljava/lang/Object;

    check-cast v2, Lir00;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v3}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    iget-object v1, v1, Ldg7;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "delayed_link_started_at-"

    invoke-static {v2, v1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lir00;

    invoke-direct {v3, v2}, Lir00;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lt6w;->g(Lir00;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "delayed_link_is_login-"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lir00;

    invoke-direct {v2, v1}, Lir00;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lt6w;->g(Lir00;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, v1, Ldg7;->x:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lgcd;

    iget-object v3, v2, Lgcd;->f:Lkpq;

    iget-object v0, v1, Ldg7;->v:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Ldg7;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_4

    :cond_0
    :try_start_0
    sget-object v1, Lwp40;->b:Lqp40;

    const-class v1, Landroid/app/Activity;

    const-string v4, "mToken"

    invoke-virtual {v1, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/IBinder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v4, Lgcd;->w:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->f:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_1

    const-string v7, "startTouchListenerService: cannot obtain IBinder token"

    invoke-static {v6, v5, v4, v7, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-boolean v4, v2, Lgcd;->n:Z

    if-nez v4, :cond_2

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwfx;

    new-instance v5, Lme/tango/anr/watcher/AnrWatcherException;

    const-string v6, "Cannot obtain activity IBinder token"

    invoke-direct {v5, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v5, v1}, Lwfx;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    iput-boolean v8, v2, Lgcd;->n:Z

    :cond_2
    instance-of v1, v0, Lsp40;

    if-nez v1, :cond_7

    check-cast v0, Landroid/os/IBinder;

    sget-object v1, Lgcd;->w:Lwqs;

    iget-object v4, v1, Lwqs;->a:Lg5b0;

    iget-object v5, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "activity IBinder token = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v4, v1, v7, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :try_start_1
    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "start service begin"

    invoke-static {v6, v5, v1, v4, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_4
    :goto_1
    sget v4, Lme/tango/anr/watcher/usertouch/TouchListenerService;->d:I

    iget-object v2, v2, Lgcd;->a:Landroid/app/Application;

    new-instance v4, Landroid/content/Intent;

    const-class v7, Lme/tango/anr/watcher/usertouch/TouchListenerService;

    invoke-direct {v4, v2, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v7, "binder_wrapper"

    new-instance v8, Lrh4;

    invoke-direct {v8, v0}, Lrh4;-><init>(Landroid/os/IBinder;)V

    invoke-virtual {v4, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v2, v4}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "start service end"

    invoke-static {v6, v5, v1, v0, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :goto_2
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_3
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v1, Lgcd;->w:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, "startTouchListenerService: cannot start service"

    invoke-static {v4, v2, v1, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwfx;

    new-instance v2, Lme/tango/anr/watcher/AnrWatcherException;

    const-string v3, "Cannot start touch listener service"

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2, v0}, Lwfx;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v0

    :pswitch_8
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Ldg7;->v:Ljava/lang/Object;

    check-cast v0, Li7d;

    iget-object v2, v1, Ldg7;->w:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v1, v1, Ldg7;->x:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    sget-object v3, Li7d;->q:Lwqs;

    invoke-virtual {v0}, Li7d;->i()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Llgi;

    invoke-virtual {v4}, Llgi;->K()I

    move-result v5

    check-cast v3, Lqu3;

    invoke-interface {v3}, Lda00;->F()Lnzb0;

    move-result-object v7

    invoke-virtual {v7}, Lnzb0;->o()I

    move-result v7

    add-int/2addr v5, v8

    if-le v7, v5, :cond_8

    invoke-interface {v3}, Lda00;->F()Lnzb0;

    move-result-object v7

    invoke-virtual {v7}, Lnzb0;->o()I

    move-result v7

    invoke-virtual {v4, v5, v7}, Llgi;->k(II)V

    :cond_8
    invoke-virtual {v0}, Li7d;->b()V

    iget-object v5, v0, Li7d;->h:Lz42;

    invoke-virtual {v5, v2}, Lz42;->addLast(Ljava/lang/Object;)V

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Libu;->b(Landroid/net/Uri;)Libu;

    move-result-object v2

    invoke-static {v2}, Lnfo;->p(Ljava/lang/Object;)Lz040;

    move-result-object v2

    invoke-interface {v3, v2}, Lda00;->N(Ljava/util/List;)V

    iget-object v2, v0, Li7d;->e:Ljava/io/File;

    iput-object v1, v0, Li7d;->e:Ljava/io/File;

    if-eqz v2, :cond_9

    iget-object v3, v0, Li7d;->g:Ljava/io/File;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0, v2}, Li7d;->a(Ljava/io/File;)V

    :cond_9
    iget-object v1, v0, Li7d;->l:Lef80;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v9, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-boolean v1, v0, Li7d;->f:Z

    if-nez v1, :cond_a

    iput-boolean v8, v0, Li7d;->f:Z

    invoke-virtual {v4, v6}, Llgi;->L(I)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Ldg7;->x:Ljava/lang/Object;

    check-cast v0, Ld7w;

    sget-object v2, Ly5d;->c:Lwqs;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrxz;

    if-nez v0, :cond_b

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_b
    iget-object v2, v1, Ldg7;->v:Ljava/lang/Object;

    check-cast v2, Lu80;

    sget-object v3, Lu80;->c1:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_d

    iget-object v10, v0, Lrxz;->b:Ljava/lang/String;

    if-eqz v10, :cond_c

    move v6, v8

    :cond_c
    const-string v8, "onPhotoPicked: alreadyUploaded="

    invoke-static {v8, v6}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v3, v6, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object v3, v2, Lu80;->Z0:Llz60;

    sget-object v4, Lf80;->a:Lf80;

    invoke-virtual {v3, v4}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object v3, v2, Lu80;->b1:Lz880;

    if-eqz v3, :cond_e

    invoke-virtual {v3, v9}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    new-instance v3, Lq1;

    const/16 v4, 0x16

    invoke-direct {v3, v2, v0, v9, v4}, Lq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v9, v9, v3, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v3

    iput-object v3, v2, Lu80;->b1:Lz880;

    iget-object v1, v1, Ldg7;->w:Ljava/lang/Object;

    check-cast v1, Ly5d;

    iget-object v1, v1, Ly5d;->a:Lkj30;

    iget-object v1, v1, Lkj30;->a:Lef80;

    invoke-virtual {v1, v0, v9}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v0

    :pswitch_a
    const-string v0, "Suspended Intent: "

    const-string v2, "Home Intent: "

    iget-object v3, v1, Ldg7;->v:Ljava/lang/Object;

    check-cast v3, Lj7a;

    sget-object v3, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Ldg7;->w:Ljava/lang/Object;

    check-cast v3, Lr1d;

    iget-object v3, v3, Lr1d;->p:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    if-nez v3, :cond_f

    goto/16 :goto_b

    :cond_f
    iget-object v7, v1, Ldg7;->w:Ljava/lang/Object;

    check-cast v7, Lr1d;

    iget-object v8, v1, Ldg7;->x:Ljava/lang/Object;

    check-cast v8, Liga0;

    :try_start_2
    sget-object v10, Lwp40;->b:Lqp40;

    iget-object v10, v7, Lr1d;->e:Lkpq;

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lopj;

    check-cast v10, Lo0v;

    invoke-virtual {v10}, Lo0v;->c()Landroid/content/Intent;

    move-result-object v10

    iget-object v11, v7, Lr1d;->d:Lkpq;

    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lz1d;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Landroid/content/Intent;

    const-class v12, Lme/tango/account/suspended/presentation/view/AccountSuspendedActivity;

    invoke-direct {v11, v3, v12}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz v8, :cond_10

    const-string v12, "underage"

    invoke-virtual {v11, v12, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_10
    const/high16 v8, 0x24000000

    invoke-virtual {v11, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v8, v7, Lr1d;->n:Lwqs;

    iget-object v12, v8, Lwqs;->a:Lg5b0;

    iget-object v8, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v12, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v15, ", Data: "

    const-string v6, ", Action: "

    const-string v5, ", Component: "

    if-eqz v14, :cond_11

    :try_start_3
    invoke-virtual {v10}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v14

    invoke-virtual {v10}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v13, v12, v8, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :cond_11
    :goto_6
    iget-object v1, v7, Lr1d;->n:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v2, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-virtual {v11}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    invoke-virtual {v11}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v9

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v13, v2, v1, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    filled-new-array {v10, v11}, [Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_7
    const/4 v4, 0x2

    if-ge v1, v4, :cond_14

    aget-object v4, v0, v1

    add-int/lit8 v5, v2, 0x1

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v6

    if-nez v6, :cond_13

    iget-object v0, v7, Lr1d;->l:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwfx;

    new-instance v1, Ll54;

    const/4 v3, 0x4

    invoke-direct {v1, v2, v4, v3}, Ll54;-><init>(ILjava/lang/Object;I)V

    invoke-interface {v0, v1}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_c

    :cond_13
    add-int/lit8 v1, v1, 0x1

    move v2, v5

    goto :goto_7

    :cond_14
    invoke-virtual {v3, v0}, Landroid/content/Context;->startActivities([Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_8
    move-object/from16 v1, p0

    goto :goto_a

    :goto_9
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    goto :goto_8

    :goto_a
    iget-object v1, v1, Ldg7;->w:Ljava/lang/Object;

    check-cast v1, Lr1d;

    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v2, v1, Lr1d;->l:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwfx;

    new-instance v3, Lp1d;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lp1d;-><init>(Ljava/lang/Throwable;I)V

    invoke-interface {v2, v3}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v1, Lr1d;->n:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_15

    const-string v4, "Failed to start activities: "

    invoke-static {v4, v0}, Lrlu;->g(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v3, v2, v1, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_c

    :catch_1
    move-exception v0

    throw v0

    :cond_16
    :goto_b
    iget-object v0, v1, Ldg7;->w:Ljava/lang/Object;

    check-cast v0, Lr1d;

    iget-object v1, v0, Lr1d;->l:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwfx;

    new-instance v2, Lvvc;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, Lvvc;-><init>(I)V

    invoke-interface {v1, v2}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v0, Lr1d;->n:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_17

    const-string v3, "openAccountSuspended, context is null"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v0

    :pswitch_b
    iget-object v0, v1, Ldg7;->v:Ljava/lang/Object;

    check-cast v0, Lcvy;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lykc;->a:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_18

    iget-boolean v5, v0, Lcvy;->b:Z

    const-string v6, "handling current page change. isScrolling: "

    invoke-static {v6, v5}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v4, v3, v2, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    iget-boolean v2, v0, Lcvy;->b:Z

    if-nez v2, :cond_19

    iget-object v2, v1, Ldg7;->w:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, Ldg7;->x:Ljava/lang/Object;

    check-cast v1, Lirb;

    iget-object v1, v1, Lirb;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, v0, Lcvy;->a:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Ldg7;->v:Ljava/lang/Object;

    check-cast v0, Lj7a;

    new-instance v2, Loec;

    iget-object v3, v1, Ldg7;->w:Ljava/lang/Object;

    check-cast v3, Ljbc;

    iget-object v1, v1, Ldg7;->x:Ljava/lang/Object;

    check-cast v1, Lrec;

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-direct {v2, v3, v1, v6, v4}, Loec;-><init>(Ljbc;Lrec;Lmy9;I)V

    invoke-static {v0, v6, v6, v2, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v2, Loec;

    invoke-direct {v2, v3, v1, v6, v8}, Loec;-><init>(Ljbc;Lrec;Lmy9;I)V

    invoke-static {v0, v6, v6, v2, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Ldg7;->w:Ljava/lang/Object;

    check-cast v0, Lwxs;

    invoke-virtual {v0}, Lwxs;->d()Loxs;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, v1, Ldg7;->x:Ljava/lang/Object;

    check-cast v0, Lyws;

    invoke-virtual {v0}, Lyws;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_1a

    iget-object v0, v1, Ldg7;->v:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Ldg7;->v:Ljava/lang/Object;

    check-cast v0, Lrsc0;

    iget-object v2, v1, Ldg7;->w:Ljava/lang/Object;

    check-cast v2, Lneh;

    iget-object v1, v1, Ldg7;->x:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lrsc0;->e(Lneh;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Ldg7;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v1, Ldg7;->w:Ljava/lang/Object;

    check-cast v2, Li2f;

    iget-object v2, v2, Lawy;->d:Lff70;

    iget-object v2, v2, Lff70;->c:Ljava/lang/Object;

    check-cast v2, Li1z;

    invoke-virtual {v2}, Li1z;->j()I

    move-result v2

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loux;

    if-eqz v0, :cond_1b

    iget-object v1, v1, Ldg7;->x:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Loux;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, v1, Ldg7;->v:Ljava/lang/Object;

    check-cast v0, Lvta;

    sget-object v4, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v1, Ldg7;->w:Ljava/lang/Object;

    check-cast v4, Liua;

    iget-object v5, v4, Liua;->S0:Lbz;

    iget-object v5, v5, Lbz;->a:Ldka0;

    iget-boolean v5, v0, Lvta;->a:Z

    iget-wide v8, v0, Lvta;->c:J

    if-eqz v5, :cond_1c

    sget-object v0, Lzy;->a:Lzy;

    goto :goto_d

    :cond_1c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    cmp-long v0, v8, v5

    if-gtz v0, :cond_1d

    sget-object v0, Lyy;->a:Lyy;

    goto :goto_d

    :cond_1d
    new-instance v0, Lxy;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v8, v5

    div-long/2addr v8, v2

    long-to-int v2, v8

    invoke-direct {v0, v2}, Lxy;-><init>(I)V

    :goto_d
    iget-object v2, v4, Liua;->W0:Lef80;

    new-instance v3, Leua;

    iget-object v1, v1, Ldg7;->x:Ljava/lang/Object;

    check-cast v1, Lwwa;

    invoke-direct {v3, v0, v1}, Leua;-><init>(Laz;Lwwa;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v3}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    instance-of v1, v0, Lxy;

    if-eqz v1, :cond_1f

    iget-object v1, v4, Liua;->V0:Lz880;

    if-eqz v1, :cond_1e

    invoke-virtual {v1, v6}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1e
    check-cast v0, Lxy;

    iget v0, v0, Lxy;->a:I

    new-instance v1, Lhua;

    invoke-direct {v1, v0, v6, v4}, Lhua;-><init>(ILmy9;Liua;)V

    invoke-static {v4, v6, v6, v1, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, v4, Liua;->V0:Lz880;

    :cond_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Ldg7;->v:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lme/tango/creator_store/presentation/CreatorStoreActivationV2Fragment;

    sget-object v0, Lme/tango/creator_store/presentation/CreatorStoreActivationV2Fragment;->q0:Lwqs;

    iget-object v0, v6, Lme/tango/creator_store/presentation/CreatorStoreActivationV2Fragment;->p0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liua;

    iget-object v0, v0, Liua;->R0:Lqta;

    iget-object v0, v0, Lqta;->e:Lma5;

    invoke-static {v0}, Ldyb;->D(Lv730;)Los6;

    move-result-object v3

    iget-object v0, v1, Ldg7;->w:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lj5r;

    sget-object v0, Lh4r;->a:Lh4r;

    iget-object v0, v1, Ldg7;->x:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v1, Lana;

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lana;-><init>(Lj5r;Los6;Lmy9;Landroidx/compose/ui/platform/ComposeView;Lme/tango/creator_store/presentation/CreatorStoreActivationV2Fragment;)V

    const/4 v4, 0x0

    invoke-static {v0, v4, v4, v1, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Ldg7;->v:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lme/tango/creator_store/presentation/CreatorStoreActivationFragment;

    invoke-virtual {v6}, Lme/tango/creator_store/presentation/CreatorStoreActivationFragment;->Q3()Lmua;

    move-result-object v0

    iget-object v0, v0, Lmua;->R0:Lqta;

    iget-object v0, v0, Lqta;->e:Lma5;

    invoke-static {v0}, Ldyb;->D(Lv730;)Los6;

    move-result-object v3

    iget-object v0, v1, Ldg7;->w:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lj5r;

    sget-object v0, Lh4r;->a:Lh4r;

    iget-object v0, v1, Ldg7;->x:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v1, Lana;

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lana;-><init>(Lj5r;Los6;Lmy9;Landroidx/compose/ui/platform/ComposeView;Lme/tango/creator_store/presentation/CreatorStoreActivationFragment;)V

    const/4 v4, 0x0

    invoke-static {v0, v4, v4, v1, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v6}, Lme/tango/creator_store/presentation/CreatorStoreActivationFragment;->Q3()Lmua;

    move-result-object v0

    iget-object v0, v0, Lmua;->X0:Lj530;

    invoke-static {v0}, Ljvy;->x(Lqrj;)Lk3j;

    move-result-object v0

    sget-object v1, Lh4r;->a:Lh4r;

    invoke-interface {v2}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-static {v1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v1

    new-instance v3, Lx7a;

    invoke-direct {v3, v2, v0, v4, v6}, Lx7a;-><init>(Lj5r;Lk3j;Lmy9;Lme/tango/creator_store/presentation/CreatorStoreActivationFragment;)V

    invoke-static {v1, v4, v4, v3, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, v1, Ldg7;->v:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Ldg7;->w:Ljava/lang/Object;

    check-cast v2, Ld59;

    invoke-virtual {v2}, Ld59;->b()Lrsy;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Lrsy;->a()Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_e

    :cond_20
    const/4 v3, 0x0

    :goto_e
    invoke-virtual {v2}, Ld59;->b()Lrsy;

    move-result-object v2

    if-eqz v2, :cond_21

    iget-object v2, v2, Lrsy;->c:Ljava/util/ArrayList;

    goto :goto_f

    :cond_21
    const/4 v2, 0x0

    :goto_f
    iget-object v1, v1, Ldg7;->x:Ljava/lang/Object;

    check-cast v1, Lv59;

    iget-object v1, v1, Lv59;->e1:Lwqs;

    iget-object v4, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_24

    if-eqz v3, :cond_22

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v6}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_10

    :cond_22
    const/4 v8, 0x0

    :goto_10
    if-eqz v2, :cond_23

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v2}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_11

    :cond_23
    const/4 v6, 0x0

    :goto_11
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v9, "setupFieldsErrorAndEmptyHandling: fields="

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " buttons="

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v5, v4, v1, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    if-eqz v3, :cond_25

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrf8;

    iget-object v3, v2, Lrf8;->c:Lef80;

    new-instance v4, Lp19;

    const/4 v6, 0x0

    invoke-direct {v4, v2, v6, v7}, Lp19;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v5, Lftj;

    const/4 v8, 0x5

    invoke-direct {v5, v8, v3, v4}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v0}, Lgyb;->L(Lqrj;Lj7a;)Lz880;

    invoke-virtual {v2}, Lrf8;->e()Ltwb;

    move-result-object v3

    iget-object v3, v3, Ltwb;->d:Ljava/lang/Object;

    check-cast v3, Lj530;

    new-instance v4, Lr28;

    const/16 v5, 0xe

    invoke-direct {v4, v2, v6, v5}, Lr28;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v2, Lftj;

    invoke-direct {v2, v8, v3, v4}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v0}, Lgyb;->L(Lqrj;Lj7a;)Lz880;

    goto :goto_12

    :cond_25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Ldg7;->x:Ljava/lang/Object;

    check-cast v0, Lyws;

    invoke-virtual {v0}, Lyws;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_26

    iget-object v0, v1, Ldg7;->v:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, Ldg7;->w:Ljava/lang/Object;

    check-cast v1, Lpt40;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, v1, Ldg7;->v:Ljava/lang/Object;

    check-cast v0, Li2j;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Ldg7;->w:Ljava/lang/Object;

    check-cast v2, Loe8;

    iget-object v3, v2, Loe8;->T0:Lex7;

    iget-object v4, v2, Loe8;->V0:Lnul;

    iget-object v5, v0, Li2j;->e:Lm7j;

    iget-object v6, v0, Li2j;->e:Lm7j;

    if-eqz v5, :cond_27

    iget-object v5, v5, Lm7j;->a:Ljava/lang/String;

    goto :goto_13

    :cond_27
    const/4 v5, 0x0

    :goto_13
    invoke-virtual {v4}, Lnul;->a()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_29

    iget-boolean v2, v2, Loe8;->q1:Z

    if-nez v2, :cond_29

    iget-object v1, v1, Ldg7;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4}, Lnul;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    goto :goto_14

    :cond_28
    const/16 v25, 0x0

    goto :goto_15

    :cond_29
    :goto_14
    move/from16 v25, v8

    :goto_15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lo5d0;->a:Lo5d0;

    new-instance v17, Ltjb0;

    iget-object v1, v0, Li2j;->d:Ljava/lang/String;

    iget-object v2, v0, Li2j;->a:Ljava/lang/String;

    iget-wide v4, v0, Li2j;->b:J

    iget-wide v7, v0, Li2j;->c:J

    new-instance v0, Luy2;

    if-eqz v6, :cond_2a

    iget-object v9, v6, Lm7j;->a:Ljava/lang/String;

    goto :goto_16

    :cond_2a
    const/4 v9, 0x0

    :goto_16
    iget-object v3, v3, Lex7;->a:Landroid/app/Application;

    if-eqz v6, :cond_2b

    iget-object v10, v6, Lm7j;->b:Ljava/lang/String;

    goto :goto_17

    :cond_2b
    const/4 v10, 0x0

    :goto_17
    if-eqz v6, :cond_2c

    iget-object v11, v6, Lm7j;->c:Ljava/lang/String;

    :goto_18
    const/4 v12, 0x0

    goto :goto_19

    :cond_2c
    const/4 v11, 0x0

    goto :goto_18

    :goto_19
    invoke-static {v3, v10, v11, v12}, Lk3g;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    new-instance v10, Lzif0;

    if-eqz v6, :cond_2d

    iget-object v11, v6, Lm7j;->e:Ljava/lang/String;

    goto :goto_1a

    :cond_2d
    const/4 v11, 0x0

    :goto_1a
    if-eqz v6, :cond_2e

    iget-object v6, v6, Lm7j;->d:Le6f0;

    :goto_1b
    const/4 v12, 0x4

    goto :goto_1c

    :cond_2e
    const/4 v6, 0x0

    goto :goto_1b

    :goto_1c
    invoke-direct {v10, v11, v6, v12}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    invoke-direct {v0, v10, v9, v3}, Luy2;-><init>(Lzif0;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v24, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-wide/from16 v20, v4

    move-wide/from16 v22, v7

    invoke-direct/range {v17 .. v25}, Ltjb0;-><init>(Ljava/lang/String;Ljava/lang/String;JJLuy2;Z)V

    return-object v17

    :pswitch_16
    iget-object v0, v1, Ldg7;->v:Ljava/lang/Object;

    check-cast v0, Lpc8;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Ldg7;->w:Ljava/lang/Object;

    check-cast v2, Lme/tango/families/presentation/ui/choose_members/ChooseMembersFragment;

    invoke-virtual {v2}, Lme/tango/families/presentation/ui/choose_members/ChooseMembersFragment;->P3()Lhr7;

    move-result-object v2

    iget-object v1, v1, Ldg7;->x:Ljava/lang/Object;

    check-cast v1, Lk760;

    invoke-virtual {v1}, Lrwy;->getItemCount()I

    move-result v1

    invoke-virtual {v2, v0, v1, v8}, Lhr7;->G2(Lpc8;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v0, v1, Ldg7;->v:Ljava/lang/Object;

    check-cast v0, Lpc8;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Ldg7;->w:Ljava/lang/Object;

    check-cast v2, Lme/tango/families/presentation/ui/choose_group_chat/ChooseGroupChatFragment;

    iget-object v2, v2, Lme/tango/families/presentation/ui/choose_group_chat/ChooseGroupChatFragment;->R0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltq7;

    iget-object v1, v1, Ldg7;->x:Ljava/lang/Object;

    check-cast v1, Lmq7;

    invoke-virtual {v1}, Lrwy;->getItemCount()I

    move-result v1

    iget-object v3, v2, Ltq7;->c1:Lb6w;

    iget-object v4, v2, Ltq7;->Y0:Lb6w;

    iget-object v0, v0, Lpc8;->a:Laes;

    sget-object v5, Lyds;->b:Lyds;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2f

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object v0, Lifn;->b:Lifn;

    invoke-virtual {v3, v0}, Lmpr;->n(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_2f
    instance-of v5, v0, Lzds;

    if-eqz v5, :cond_32

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Lmpr;->n(Ljava/lang/Object;)V

    if-lez v1, :cond_30

    sget-object v0, Lifn;->a:Lifn;

    invoke-virtual {v3, v0}, Lmpr;->n(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_30
    iget-object v0, v2, Ltq7;->f1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_31

    sget-object v0, Lifn;->c:Lifn;

    invoke-virtual {v3, v0}, Lmpr;->n(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_31
    sget-object v0, Lifn;->d:Lifn;

    invoke-virtual {v3, v0}, Lmpr;->n(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_32
    instance-of v0, v0, Lxds;

    if-eqz v0, :cond_33

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Lmpr;->n(Ljava/lang/Object;)V

    iget-object v0, v2, Ltq7;->a1:Llbi;

    const v1, 0x7f141b6d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Llbi;->n(Ljava/lang/Object;)V

    :goto_1d
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1e

    :cond_33
    invoke-static {}, Ln5h;->c()V

    const/4 v9, 0x0

    :goto_1e
    return-object v9

    :pswitch_18
    iget-object v0, v1, Ldg7;->x:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v1, Ldg7;->w:Ljava/lang/Object;

    check-cast v2, Lnl7;

    sget-object v3, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v1, Ldg7;->v:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_36

    invoke-static {v3}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_34

    goto :goto_20

    :cond_34
    sget-object v3, Lnl7;->b6:Lwqs;

    invoke-virtual {v2}, Lnl7;->O2()Lxh60;

    move-result-object v3

    iget-object v10, v2, Lnl7;->Y0:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ly080;

    iget-object v0, v1, Ldg7;->v:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    invoke-static {v2}, Lnl7;->I2(Lnl7;)Lymy;

    move-result-object v14

    invoke-virtual {v2}, Lnl7;->N2()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v2, v8}, Lnl7;->F2(Z)V

    move-object v13, v0

    goto :goto_1f

    :cond_35
    const/4 v13, 0x0

    :goto_1f
    new-instance v9, Llh60;

    invoke-direct/range {v9 .. v14}, Llh60;-><init>(Ljava/lang/String;Ly080;Ljava/lang/String;Ljava/lang/Long;Lymy;)V

    invoke-virtual {v3, v9}, Lxh60;->a(Lvh60;)V

    goto :goto_22

    :cond_36
    :goto_20
    sget-object v1, Lnl7;->b6:Lwqs;

    invoke-virtual {v2}, Lnl7;->O2()Lxh60;

    move-result-object v1

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2}, Lnl7;->I2(Lnl7;)Lymy;

    move-result-object v3

    invoke-virtual {v2}, Lnl7;->N2()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_37

    invoke-virtual {v2, v8}, Lnl7;->F2(Z)V

    move-object v9, v4

    goto :goto_21

    :cond_37
    const/4 v9, 0x0

    :goto_21
    new-instance v2, Lkh60;

    invoke-direct {v2, v0, v9, v3}, Lkh60;-><init>(Ljava/util/List;Ljava/lang/Long;Lymy;)V

    invoke-virtual {v1, v2}, Lxh60;->a(Lvh60;)V

    :goto_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Ldg7;->v:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lnl7;

    sget-object v0, Lnl7;->b6:Lwqs;

    invoke-virtual {v4}, Lnl7;->G2()Landroid/content/Context;

    move-result-object v0

    iget-object v5, v1, Ldg7;->w:Ljava/lang/Object;

    check-cast v5, Lqq2;

    iget-object v6, v5, Lqq2;->a:Landroid/net/Uri;

    sget-object v7, Lroe0;->a:Lwqs;

    :try_start_4
    sget-object v7, Lwp40;->b:Lqp40;

    new-instance v7, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v7}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v7, v0, v6}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    const/16 v0, 0x9

    invoke-virtual {v7, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_23

    :catchall_2
    move-exception v0

    goto :goto_25

    :cond_38
    const/4 v0, 0x0

    :goto_23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_24
    const/16 v16, 0x0

    goto :goto_26

    :catchall_3
    move-exception v0

    const/4 v7, 0x0

    :goto_25
    sget-object v6, Lwp40;->b:Lqp40;

    new-instance v6, Lsp40;

    invoke-direct {v6, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    goto :goto_24

    :goto_26
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    instance-of v9, v0, Lsp40;

    if-eqz v9, :cond_39

    move-object v0, v6

    :cond_39
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    if-eqz v7, :cond_3a

    :try_start_6
    invoke-virtual {v7}, Landroid/media/MediaMetadataRetriever;->release()V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_27

    :catchall_4
    sget-object v6, Lwp40;->b:Lqp40;

    :cond_3a
    :goto_27
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v6, v0

    cmp-long v2, v6, v2

    if-ltz v2, :cond_3c

    invoke-virtual {v4}, Lnl7;->N2()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-virtual {v4, v8}, Lnl7;->F2(Z)V

    move-object v9, v1

    goto :goto_28

    :cond_3b
    const/4 v9, 0x0

    :goto_28
    invoke-virtual {v4}, Lnl7;->O2()Lxh60;

    move-result-object v1

    new-instance v2, Lfh60;

    invoke-direct {v2, v5, v0, v9}, Lfh60;-><init>(Lqq2;ILjava/lang/Long;)V

    invoke-virtual {v1, v2}, Lxh60;->a(Lvh60;)V

    goto :goto_29

    :cond_3c
    iget-object v0, v4, Lnl7;->O3:Llz60;

    new-instance v2, Lqpw;

    iget-object v1, v1, Ldg7;->x:Ljava/lang/Object;

    check-cast v1, Lmef;

    invoke-direct {v2, v1}, Lqpw;-><init>(Lmef;)V

    invoke-virtual {v0, v2}, Llz60;->d(Ljava/lang/Object;)Z

    :goto_29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Ldg7;->v:Ljava/lang/Object;

    check-cast v0, Lnl7;

    iget-object v2, v0, Lnl7;->T0:Landroid/app/Application;

    iget-object v3, v1, Ldg7;->w:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    invoke-static {v2, v3}, Lus30;->B(Landroid/content/Context;Landroid/net/Uri;)Landroid/util/Pair;

    move-result-object v2

    iget-object v1, v1, Ldg7;->x:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_3d

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_3d

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_2a

    :cond_3d
    move v3, v8

    :goto_2a
    if-eqz v2, :cond_3e

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_3e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_3e
    sget-object v2, Lldm;->c:Lldm;

    invoke-virtual {v0, v1, v3, v8, v2}, Lnl7;->z3(Ljava/lang/String;IILldm;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v0, v1, Ldg7;->x:Ljava/lang/Object;

    check-cast v0, Lnl7;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Ldg7;->v:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    iget-object v1, v1, Ldg7;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v4

    if-le v3, v4, :cond_41

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3f
    :goto_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2b

    :cond_40
    iget-object v5, v0, Lnl7;->q2:Leyu;

    invoke-virtual {v0}, Lnl7;->i3()Z

    move-result v7

    iget-object v1, v0, Lnl7;->o4:Ldqx;

    invoke-static {v1}, Lnl7;->U2(Ldqx;)Z

    move-result v8

    invoke-virtual {v0}, Lnl7;->c3()Z

    move-result v9

    invoke-virtual {v0}, Lnl7;->d3()Z

    move-result v10

    invoke-virtual/range {v5 .. v10}, Leyu;->c(Ljava/util/LinkedHashMap;ZZZZ)V

    :cond_41
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v0, v1, Ldg7;->v:Ljava/lang/Object;

    check-cast v0, Lhcr;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lfg7;->r1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_42

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "map: new paging data model="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v4, v3, v2, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_42
    iget-object v2, v1, Ldg7;->w:Ljava/lang/Object;

    check-cast v2, Lfg7;

    iget-object v2, v2, Lfg7;->c1:Lvzw;

    iget-object v1, v1, Ldg7;->x:Ljava/lang/Object;

    check-cast v1, Lj7a;

    invoke-interface {v1}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lbxc;->j(Lhcr;Lvzw;Lkotlin/coroutines/CoroutineContext;)V

    return-object v0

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
