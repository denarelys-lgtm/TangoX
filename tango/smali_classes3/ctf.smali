.class public final Lctf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sumsub/sns/core/data/listener/TokenExpirationHandler;


# instance fields
.field public final synthetic a:Ldtf;


# direct methods
.method public constructor <init>(Ldtf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lctf;->a:Ldtf;

    return-void
.end method


# virtual methods
.method public final onTokenExpired()Ljava/lang/String;
    .locals 4

    iget-object p0, p0, Lctf;->a:Ldtf;

    iget-object v0, p0, Ldtf;->e:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Lpef;

    const/4 v2, 0x0

    const/16 v3, 0x8

    invoke-direct {v1, p0, v2, v3}, Lpef;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
