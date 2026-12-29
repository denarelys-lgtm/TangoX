.class public final Lu4f0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Ly1g;

.field public final b:Lkpq;

.field public final c:Li7f0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->y2:Lg5b0;

    const-string v2, "VipAnimationEventProviderFactoryImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lu4f0;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Ly1g;Lkpq;Li7f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4f0;->a:Ly1g;

    iput-object p2, p0, Lu4f0;->b:Lkpq;

    iput-object p3, p0, Lu4f0;->c:Li7f0;

    return-void
.end method


# virtual methods
.method public final a(Lx4f0;)Lss6;
    .locals 6

    iget-object v0, p0, Lu4f0;->a:Ly1g;

    iget-object v1, v0, Ly1g;->b:Ldd2;

    check-cast v1, Lgd2;

    const-string v2, "achieve.vip.level.animation.source"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Lgd2;->i(Ljava/lang/String;Ljava/lang/String;)Lqrj;

    move-result-object v1

    new-instance v2, Ls4f0;

    const/4 v4, 0x0

    invoke-direct {v2, v1, p1, v4}, Ls4f0;-><init>(Lqrj;Lx4f0;I)V

    new-instance v1, Lp4f0;

    const/4 v5, 0x0

    invoke-direct {v1, v5, p0, p1, v4}, Lp4f0;-><init>(Lmy9;Lu4f0;Lx4f0;I)V

    invoke-static {v2, v1}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object v1

    iget-object v0, v0, Ly1g;->b:Ldd2;

    const-string v2, "maintain.vip.level.animation.source"

    check-cast v0, Lgd2;

    invoke-virtual {v0, v2, v3}, Lgd2;->i(Ljava/lang/String;Ljava/lang/String;)Lqrj;

    move-result-object v0

    new-instance v2, Ls4f0;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p1, v3}, Ls4f0;-><init>(Lqrj;Lx4f0;I)V

    new-instance v0, Lp4f0;

    invoke-direct {v0, v5, p0, p1, v3}, Lp4f0;-><init>(Lmy9;Lu4f0;Lx4f0;I)V

    invoke-static {v2, v0}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p0

    const/4 p1, 0x2

    new-array p1, p1, [Lqrj;

    aput-object v1, p1, v4

    aput-object p0, p1, v3

    invoke-static {p1}, Ly52;->r([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p0

    invoke-static {p0}, Lfuj;->d(Ljava/lang/Iterable;)Lss6;

    move-result-object p0

    return-object p0
.end method
