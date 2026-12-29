.class public final Lv5u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzpo;


# static fields
.field public static final i:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lj7a;

.field public volatile c:Z

.field public volatile d:Z

.field public volatile e:Z

.field public volatile f:Z

.field public volatile g:Z

.field public volatile h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "MediaAnalyticsConfigImpl"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lv5u;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Lj7a;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lv5u;->a:Lkpq;

    iput-object p1, p0, Lv5u;->b:Lj7a;

    return-void
.end method


# virtual methods
.method public final init(Lmy9;)Ljava/lang/Object;
    .locals 7

    iget-object p1, p0, Lv5u;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldd2;

    check-cast v0, Lgd2;

    const-string v1, "message.image.loading.tracking.enabled"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lgd2;->f(Ljava/lang/String;Z)Lqrj;

    move-result-object v0

    new-instance v1, Lu5u;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lu5u;-><init>(Lv5u;Lmy9;I)V

    new-instance v4, Lftj;

    const/4 v5, 0x5

    invoke-direct {v4, v5, v0, v1}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lv5u;->b:Lj7a;

    invoke-static {v4, v0}, Lgyb;->L(Lqrj;Lj7a;)Lz880;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldd2;

    const-string v4, "message.video.seen.tracking.enabled"

    check-cast v1, Lgd2;

    invoke-virtual {v1, v4, v2}, Lgd2;->f(Ljava/lang/String;Z)Lqrj;

    move-result-object v1

    new-instance v4, Lu5u;

    const/4 v6, 0x1

    invoke-direct {v4, p0, v3, v6}, Lu5u;-><init>(Lv5u;Lmy9;I)V

    new-instance v6, Lftj;

    invoke-direct {v6, v5, v1, v4}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v0}, Lgyb;->L(Lqrj;Lj7a;)Lz880;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldd2;

    const-string v4, "message.item.view.tracking.enabled"

    check-cast v1, Lgd2;

    invoke-virtual {v1, v4, v2}, Lgd2;->f(Ljava/lang/String;Z)Lqrj;

    move-result-object v1

    new-instance v4, Lu5u;

    const/4 v6, 0x2

    invoke-direct {v4, p0, v3, v6}, Lu5u;-><init>(Lv5u;Lmy9;I)V

    new-instance v6, Lftj;

    invoke-direct {v6, v5, v1, v4}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v0}, Lgyb;->L(Lqrj;Lj7a;)Lz880;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldd2;

    const-string v4, "post.image.loading.tracking.enabled"

    check-cast v1, Lgd2;

    invoke-virtual {v1, v4, v2}, Lgd2;->f(Ljava/lang/String;Z)Lqrj;

    move-result-object v1

    new-instance v4, Lu5u;

    const/4 v6, 0x3

    invoke-direct {v4, p0, v3, v6}, Lu5u;-><init>(Lv5u;Lmy9;I)V

    new-instance v6, Lftj;

    invoke-direct {v6, v5, v1, v4}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v0}, Lgyb;->L(Lqrj;Lj7a;)Lz880;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldd2;

    const-string v4, "post.video.seen.tracking.enabled"

    check-cast v1, Lgd2;

    invoke-virtual {v1, v4, v2}, Lgd2;->f(Ljava/lang/String;Z)Lqrj;

    move-result-object v1

    new-instance v4, Lu5u;

    const/4 v6, 0x4

    invoke-direct {v4, p0, v3, v6}, Lu5u;-><init>(Lv5u;Lmy9;I)V

    new-instance v6, Lftj;

    invoke-direct {v6, v5, v1, v4}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v0}, Lgyb;->L(Lqrj;Lj7a;)Lz880;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldd2;

    const-string v1, "post.item.view.tracking.enabled"

    check-cast p1, Lgd2;

    invoke-virtual {p1, v1, v2}, Lgd2;->f(Ljava/lang/String;Z)Lqrj;

    move-result-object p1

    new-instance v1, Lu5u;

    invoke-direct {v1, p0, v3, v5}, Lu5u;-><init>(Lv5u;Lmy9;I)V

    new-instance p0, Lftj;

    invoke-direct {p0, v5, p1, v1}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0, v0}, Lgyb;->L(Lqrj;Lj7a;)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
