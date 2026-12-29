.class public final Lwft;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lj5r;

.field public final c:Lzm90;

.field public final d:Lqlx;

.field public e:Lmpr;

.field public final f:Lwqs;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lj5r;Lzm90;Lqlx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwft;->a:Landroid/content/Context;

    iput-object p2, p0, Lwft;->b:Lj5r;

    iput-object p3, p0, Lwft;->c:Lzm90;

    iput-object p4, p0, Lwft;->d:Lqlx;

    new-instance p1, Lwqs;

    const-string p2, "MainScreenStreamStartHelper"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lwft;->f:Lwqs;

    return-void
.end method


# virtual methods
.method public final a(Leso;Loc80;)V
    .locals 7

    instance-of v0, p2, Lmc80;

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iget-object v2, p0, Lwft;->f:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "startStream: options="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " tryToRestorePreviousStream="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v4, v3, v2, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v2, p0, Lwft;->e:Lmpr;

    iget-object v3, p0, Lwft;->b:Lj5r;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmpr;->f()Z

    move-result v2

    if-ne v2, v1, :cond_1

    iget-object v1, p0, Lwft;->e:Lmpr;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Lmpr;->m(Lj5r;)V

    :cond_1
    new-instance v1, Lem90;

    sget-object v2, Ldon;->b:Ldon;

    sget-object v2, Lh4s;->g:Lh4s;

    invoke-direct {v1, v2, p2}, Lem90;-><init>(Lh4s;Loc80;)V

    iget-object p2, p0, Lwft;->c:Lzm90;

    iget-object v2, p0, Lwft;->a:Landroid/content/Context;

    invoke-virtual {p2, v2, v3, v1, v0}, Lzm90;->a(Landroid/content/Context;Lj5r;Lhm90;Z)Lb6w;

    move-result-object p2

    iput-object p2, p0, Lwft;->e:Lmpr;

    invoke-static {p2}, Lrpr;->d(Lmpr;)Lumu;

    move-result-object p2

    new-instance v0, Lbvq;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p1, p0}, Lbvq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lid;

    const/16 p1, 0x1b

    invoke-direct {p0, v0, p1}, Lid;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v3, p0}, Lmpr;->g(Lj5r;Lzrx;)V

    return-void
.end method
