.class public abstract Ldgx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Lma5;

.field public static final c:Lz880;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "io.ktor.random.secure.random.provider"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "NativePRNGNonBlocking"

    :cond_0
    sput-object v0, Ldgx;->a:Ljava/lang/String;

    const/16 v0, 0x400

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lpku;->f(IILz95;)Lma5;

    move-result-object v0

    sput-object v0, Ldgx;->b:Lma5;

    new-instance v0, Lf7a;

    const-string v1, "nonce-generator"

    invoke-direct {v0, v1}, Lf7a;-><init>(Ljava/lang/String;)V

    sget-object v1, Losg;->a:Likf;

    sget-object v1, Lfie;->c:Lfie;

    sget-object v3, Ltfx;->b:Ltfx;

    invoke-virtual {v1, v3}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v1, Lo7a;->b:Lo7a;

    new-instance v3, Lcgx;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v2}, Lcgx;-><init>(ILmy9;)V

    sget-object v2, Lp6n;->a:Lp6n;

    invoke-static {v2, v0, v1, v3}, Lad3;->B(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;)Lz880;

    move-result-object v0

    sput-object v0, Ldgx;->c:Lz880;

    return-void
.end method
