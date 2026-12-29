.class public final Lgng;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7o;


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lj7a;

.field public final b:Lv6a;

.field public final c:Lkpq;

.field public final d:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->L:Lg5b0;

    const-string v2, "DiamondsDeeplinkHandler"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lgng;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lj7a;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgng;->a:Lj7a;

    iput-object p1, p0, Lgng;->b:Lv6a;

    iput-object p3, p0, Lgng;->c:Lkpq;

    iput-object p4, p0, Lgng;->d:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ly0d;)Z
    .locals 7

    iget-object p3, p0, Lgng;->b:Lv6a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lfie;->c:Lfie;

    new-instance v0, Lxia;

    const/4 v5, 0x0

    const/16 v6, 0x13

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v3, p4

    invoke-direct/range {v0 .. v6}, Lxia;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x2

    iget-object p1, v1, Lgng;->a:Lj7a;

    const/4 p2, 0x0

    invoke-static {p1, p3, p2, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    const/4 p0, 0x1

    return p0
.end method
