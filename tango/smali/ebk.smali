.class public final Lebk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrbk;

.field public final b:Lkh1;

.field public final c:Lx6w;

.field public final d:Lx6w;

.field public e:Z


# direct methods
.method public constructor <init>(Lrbk;Lkh1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebk;->a:Lrbk;

    iput-object p2, p0, Lebk;->b:Lkh1;

    sget-object p1, Lxk50;->a:Lx6w;

    new-instance p1, Lx6w;

    invoke-direct {p1}, Lx6w;-><init>()V

    iput-object p1, p0, Lebk;->c:Lx6w;

    new-instance p1, Lx6w;

    invoke-direct {p1}, Lx6w;-><init>()V

    iput-object p1, p0, Lebk;->d:Lx6w;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget-boolean v0, p0, Lebk;->e:Z

    if-nez v0, :cond_1

    new-instance v1, Ls8i;

    const/4 v7, 0x0

    const/16 v8, 0x15

    const/4 v2, 0x0

    const-class v4, Lebk;

    const-string v5, "invalidateNodes"

    const-string v6, "invalidateNodes()V"

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Ls8i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object p0, v3, Lebk;->b:Lkh1;

    iget-object p0, p0, Lkh1;->q0:Ln6w;

    invoke-virtual {p0, v1}, Lvox;->c(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Ln6w;->h(Ljava/lang/Object;)V

    :goto_0
    const/4 p0, 0x1

    iput-boolean p0, v3, Lebk;->e:Z

    :cond_1
    return-void
.end method
