.class public final Ly16;
.super Lsqx;
.source "SourceFile"


# instance fields
.field public final synthetic b:La26;

.field public final synthetic c:Landroid/app/Application;


# direct methods
.method public constructor <init>(La26;Landroid/app/Application;)V
    .locals 0

    iput-object p1, p0, Ly16;->b:La26;

    iput-object p2, p0, Ly16;->c:Landroid/app/Application;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lsqx;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Ltfc0;

    check-cast p1, Ltfc0;

    iget-object p1, p0, Ly16;->b:La26;

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    :try_start_0
    iget-object v2, p1, La26;->u1:Lp6h;

    iget-object p2, p2, Ltfc0;->c:Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Lp6h;->c(Ljava/lang/String;)J

    move-result-wide v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-wide v2, v0

    :goto_0
    cmp-long p2, v2, v0

    if-nez p2, :cond_1

    iget-object p1, p1, La26;->U1:Lb6w;

    new-instance p2, Lf5i;

    new-instance v0, Ljava/lang/Exception;

    iget-object p0, p0, Ly16;->c:Landroid/app/Application;

    const v1, 0x7f141274

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p2, v0}, Lf5i;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lmpr;->n(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    return-void
.end method
