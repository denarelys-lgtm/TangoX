.class public final Lall;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7o;
.implements Lj7a;


# instance fields
.field public final a:Lj7a;

.field public final b:Lkpq;

.field public final c:Lkpq;


# direct methods
.method public constructor <init>(Lj7a;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lall;->a:Lj7a;

    iput-object p2, p0, Lall;->b:Lkpq;

    iput-object p3, p0, Lall;->c:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ly0d;)Z
    .locals 6

    new-instance v0, Lnpf;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, Lnpf;-><init>(Lall;Landroid/content/Context;Ly0d;Ljava/lang/String;Lmy9;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v1, p1, p1, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    const/4 p0, 0x1

    return p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lall;->a:Lj7a;

    invoke-interface {p0}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0
.end method
