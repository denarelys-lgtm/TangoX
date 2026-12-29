.class public final Lqbo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lryc;


# instance fields
.field public final a:Lsdo;

.field public final b:Lqjy;


# direct methods
.method public constructor <init>(Lsdo;Lqjy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqbo;->a:Lsdo;

    iput-object p2, p0, Lqbo;->b:Lqjy;

    return-void
.end method

.method public static final a(Lqbo;Lkotlin/jvm/internal/Ref$BooleanRef;)Landroid/graphics/drawable/Drawable;
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, p0, Lqbo;->a:Lsdo;

    invoke-virtual {v1}, Lsdo;->g()Lua5;

    move-result-object v2

    sget-object v3, Lhcm;->b:Ldl5;

    const-wide/16 v4, 0x0

    invoke-interface {v2, v4, v5, v3}, Lua5;->p0(JLdl5;)Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, Lhcm;->a:Ldl5;

    invoke-interface {v2, v4, v5, v3}, Lua5;->p0(JLdl5;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    new-instance v2, Lg3l;

    invoke-virtual {v1}, Lsdo;->g()Lua5;

    move-result-object v1

    invoke-direct {v2, v1}, Lg3l;-><init>(Lua5;)V

    new-instance v1, Lm530;

    invoke-direct {v1, v2}, Lm530;-><init>(Lh080;)V

    iget-object v2, p0, Lqbo;->b:Lqjy;

    iget-object v2, v2, Lqjy;->a:Landroid/content/Context;

    new-instance v3, Lp080;

    new-instance v4, Lla;

    const/16 v5, 0x13

    invoke-direct {v4, v2, v5}, Lla;-><init>(Landroid/content/Context;I)V

    const/4 v2, 0x0

    invoke-direct {v3, v1, v4, v2}, Lp080;-><init>(Lua5;Lkotlin/jvm/functions/Function0;Ldgb;)V

    move-object v1, v3

    :cond_1
    :try_start_0
    invoke-virtual {p0, v1}, Lqbo;->b(Lsdo;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v2

    new-instance v3, Lobo;

    invoke-direct {v3, v0, p0, p1}, Lobo;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lqbo;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-static {v2, v3}, Landroid/graphics/ImageDecoder;->decodeDrawable(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p1}, Lutn;->a(Ljava/lang/Object;)Landroid/graphics/ImageDecoder;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/ImageDecoder;->close()V

    :cond_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p1}, Lutn;->a(Ljava/lang/Object;)Landroid/graphics/ImageDecoder;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/graphics/ImageDecoder;->close()V

    :cond_3
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    throw p0
.end method


# virtual methods
.method public final b(Lsdo;)Landroid/graphics/ImageDecoder$Source;
    .locals 3

    invoke-virtual {p1}, Lsdo;->b()Ls9z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ls9z;->toFile()Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/ImageDecoder;->createSource(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lsdo;->c()Ldgb;

    move-result-object v0

    instance-of v1, v0, Lq72;

    iget-object p0, p0, Lqbo;->b:Lqjy;

    if-eqz v1, :cond_1

    iget-object p0, p0, Lqjy;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    check-cast v0, Lq72;

    iget-object p1, v0, Lq72;->i:Ljava/lang/String;

    invoke-static {p0, p1}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v1, v0, Lpe9;

    if-eqz v1, :cond_2

    iget-object p0, p0, Lqjy;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    check-cast v0, Lpe9;

    iget-object p1, v0, Lpe9;->i:Landroid/net/Uri;

    invoke-static {p0, p1}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v1, v0, Lek40;

    if-eqz v1, :cond_3

    check-cast v0, Lek40;

    iget-object v1, v0, Lek40;->i:Ljava/lang/String;

    iget-object v2, p0, Lqjy;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lqjy;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    iget p1, v0, Lek40;->j:I

    invoke-static {p0, p1}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/res/Resources;I)Landroid/graphics/ImageDecoder$Source;

    move-result-object p0

    return-object p0

    :cond_3
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p0, v0, :cond_4

    invoke-virtual {p1}, Lsdo;->g()Lua5;

    move-result-object p0

    invoke-interface {p0}, Lua5;->O()[B

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/ImageDecoder;->createSource([B)Landroid/graphics/ImageDecoder$Source;

    move-result-object p0

    return-object p0

    :cond_4
    const/16 v0, 0x1e

    if-ne p0, v0, :cond_5

    invoke-virtual {p1}, Lsdo;->g()Lua5;

    move-result-object p0

    invoke-interface {p0}, Lua5;->O()[B

    move-result-object p0

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/ImageDecoder;->createSource(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {p1}, Lsdo;->a()Ls9z;

    move-result-object p0

    invoke-virtual {p0}, Ls9z;->toFile()Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/ImageDecoder;->createSource(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p0

    return-object p0
.end method

.method public final c(Landroid/graphics/drawable/Drawable;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lpbo;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpbo;

    iget v1, v0, Lpbo;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpbo;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpbo;

    invoke-direct {v0, p0, p2}, Lpbo;-><init>(Lqbo;Loy9;)V

    :goto_0
    iget-object p2, v0, Lpbo;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lpbo;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lpbo;->v:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object p0, v0, Lpbo;->u:Lqbo;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of p2, p1, Landroid/graphics/drawable/AnimatedImageDrawable;

    if-nez p2, :cond_3

    return-object p1

    :cond_3
    move-object p2, p1

    check-cast p2, Landroid/graphics/drawable/AnimatedImageDrawable;

    iget-object v2, p0, Lqbo;->b:Lqjy;

    iget-object v5, v2, Lqjy;->l:Lx0z;

    iget-object v2, v2, Lqjy;->l:Lx0z;

    const-string v6, "coil#repeat_count"

    invoke-virtual {v5, v6}, Lx0z;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_1

    :cond_4
    const/4 v5, -0x1

    :goto_1
    invoke-virtual {p2, v5}, Landroid/graphics/drawable/AnimatedImageDrawable;->setRepeatCount(I)V

    const-string p2, "coil#animation_start_callback"

    invoke-virtual {v2, p2}, Lx0z;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/jvm/functions/Function0;

    const-string v5, "coil#animation_end_callback"

    invoke-virtual {v2, v5}, Lx0z;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-nez p2, :cond_5

    if-eqz v2, :cond_6

    :cond_5
    sget-object v5, Losg;->a:Likf;

    sget-object v5, Ldbt;->a:Ltpn;

    iget-object v5, v5, Ltpn;->f:Ltpn;

    new-instance v6, Llz1;

    invoke-direct {v6, p1, p2, v2, v3}, Llz1;-><init>(Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lmy9;)V

    iput-object p0, v0, Lpbo;->u:Lqbo;

    iput-object p1, v0, Lpbo;->v:Ljava/lang/Object;

    iput v4, v0, Lpbo;->y:I

    invoke-static {v5, v6, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    new-instance p2, Lek50;

    iget-object p0, p0, Lqbo;->b:Lqjy;

    iget-object p0, p0, Lqjy;->e:Lbk50;

    invoke-direct {p2, p1, p0}, Lek50;-><init>(Landroid/graphics/drawable/Drawable;Lbk50;)V

    return-object p2
.end method

.method public final decode(Lmy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lnbo;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnbo;

    iget v1, v0, Lnbo;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnbo;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnbo;

    check-cast p1, Loy9;

    invoke-direct {v0, p0, p1}, Lnbo;-><init>(Lqbo;Loy9;)V

    :goto_0
    iget-object p1, v0, Lnbo;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lnbo;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lnbo;->u:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p0, v0, Lnbo;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, v0, Lnbo;->u:Ljava/lang/Object;

    check-cast v2, Lqbo;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v7, p1

    move-object p1, p0

    move-object p0, v2

    move-object v2, v7

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v2, Lozm;

    const/16 v6, 0xc

    invoke-direct {v2, v6, p0, p1}, Lozm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p0, v0, Lnbo;->u:Ljava/lang/Object;

    iput-object p1, v0, Lnbo;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v5, v0, Lnbo;->y:I

    invoke-static {v2, v0}, Lmgb;->K(Lkotlin/jvm/functions/Function0;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast v2, Landroid/graphics/drawable/Drawable;

    iput-object p1, v0, Lnbo;->u:Ljava/lang/Object;

    iput-object v4, v0, Lnbo;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v3, v0, Lnbo;->y:I

    invoke-virtual {p0, v2, v0}, Lqbo;->c(Landroid/graphics/drawable/Drawable;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_3
    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v0, Liyc;

    invoke-direct {v0, p1, p0}, Liyc;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    return-object v0
.end method
