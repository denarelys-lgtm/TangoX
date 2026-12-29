.class public final Lrzd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lwqs;


# instance fields
.field public final a:Lzzd;

.field public final b:Lr3b;

.field public final c:Lv6a;

.field public final d:Lj7a;

.field public final e:Lbf80;

.field public final f:Lu37;

.field public final g:Lu37;

.field public h:Lz880;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "DefaultCuesAutoShowController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lrzd;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Lzzd;Lr3b;Lv6a;Lj7a;Lbf80;Lu37;Lu37;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrzd;->a:Lzzd;

    iput-object p2, p0, Lrzd;->b:Lr3b;

    iput-object p3, p0, Lrzd;->c:Lv6a;

    iput-object p4, p0, Lrzd;->d:Lj7a;

    iput-object p5, p0, Lrzd;->e:Lbf80;

    iput-object p6, p0, Lrzd;->f:Lu37;

    iput-object p7, p0, Lrzd;->g:Lu37;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    sget-object v0, Lrzd;->i:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onStop"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lrzd;->h:Lz880;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v4, p0, Lrzd;->h:Lz880;

    return-void
.end method
