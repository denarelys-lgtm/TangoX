.class public final Lpjw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lko1;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lpjw;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    new-instance v0, Lko1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "nav-entry-state:id"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iput-object v2, v0, Lko1;->b:Ljava/lang/Object;

    const-string v1, "nav-entry-state:destination-id"

    invoke-static {p1, v1}, Lw6z;->H(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lko1;->a:I

    const-string v1, "nav-entry-state:args"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1

    iput-object v2, v0, Lko1;->c:Ljava/lang/Object;

    const-string v1, "nav-entry-state:saved-state"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p1, v0, Lko1;->d:Ljava/lang/Object;

    iput-object v0, p0, Lpjw;->a:Lko1;

    return-void

    :cond_0
    invoke-static {v1}, Ld8z;->C(Ljava/lang/String;)V

    throw v3

    :cond_1
    invoke-static {v1}, Ld8z;->C(Ljava/lang/String;)V

    throw v3

    :cond_2
    invoke-static {v1}, Ld8z;->C(Ljava/lang/String;)V

    throw v3
.end method

.method public constructor <init>(Lljw;)V
    .locals 3

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    new-instance v0, Lko1;

    .line 73
    iget-object v1, p1, Lljw;->b:Lekw;

    .line 74
    iget-object v1, v1, Lekw;->b:Lo40;

    .line 75
    iget v1, v1, Lo40;->a:I

    .line 76
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 77
    iget-object v2, p1, Lljw;->f:Ljava/lang/String;

    .line 78
    iput-object v2, v0, Lko1;->b:Ljava/lang/Object;

    .line 79
    iput v1, v0, Lko1;->a:I

    .line 80
    iget-object p1, p1, Lljw;->h:Lnjw;

    invoke-virtual {p1}, Lnjw;->a()Landroid/os/Bundle;

    move-result-object v1

    .line 81
    iput-object v1, v0, Lko1;->c:Ljava/lang/Object;

    .line 82
    sget-object v1, Lmqh;->a:Lmqh;

    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    .line 84
    new-array v2, v1, [Lkotlin/Pair;

    .line 85
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlin/Pair;

    invoke-static {v1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    .line 86
    iput-object v1, v0, Lko1;->d:Ljava/lang/Object;

    .line 87
    iget-object p1, p1, Lnjw;->h:Laf50;

    .line 88
    invoke-virtual {p1, v1}, Laf50;->b(Landroid/os/Bundle;)V

    .line 89
    iput-object v0, p0, Lpjw;->a:Lko1;

    return-void
.end method
