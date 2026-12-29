.class public final Ljey;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7o;


# instance fields
.field public final a:Lj7a;

.field public final b:Lv6a;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;


# direct methods
.method public constructor <init>(Lv6a;Lj7a;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljey;->a:Lj7a;

    iput-object p1, p0, Ljey;->b:Lv6a;

    iput-object p3, p0, Ljey;->c:Lkpq;

    iput-object p4, p0, Ljey;->d:Lkpq;

    iput-object p5, p0, Ljey;->e:Lkpq;

    iput-object p6, p0, Ljey;->f:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ly0d;)Z
    .locals 8

    iget-object p3, p0, Ljey;->d:Lkpq;

    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyxx;

    invoke-virtual {p3}, Lyxx;->q()Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object v0, p0, Ljey;->b:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Ldcv;

    const/4 v6, 0x0

    const/16 v7, 0x14

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v4, p4

    invoke-direct/range {v1 .. v7}, Ldcv;-><init>(Lc7o;Landroid/content/Context;Ly0d;Ljava/lang/String;Lmy9;I)V

    const/4 p0, 0x2

    iget-object p1, v2, Ljey;->a:Lj7a;

    const/4 p2, 0x0

    invoke-static {p1, v0, p2, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_0
    return p3
.end method
