.class public final Lb190;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Lfk90;

.field public final b:Li190;

.field public final c:Lj7a;

.field public final d:Lef80;

.field public e:Lz880;

.field public final f:Lef80;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X1:Lg5b0;

    const-string v2, "StreamGameCreatorBonusManagerImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lb190;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Lfk90;Li190;Lj7a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb190;->a:Lfk90;

    iput-object p2, p0, Lb190;->b:Li190;

    iput-object p3, p0, Lb190;->c:Lj7a;

    sget-object p1, Lv090;->a:Lv090;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lb190;->d:Lef80;

    iput-object p1, p0, Lb190;->f:Lef80;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    sget-object v0, Lb190;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "stop: creator bonus stopped"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lb190;->e:Lz880;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v4, p0, Lb190;->e:Lz880;

    return-void
.end method
