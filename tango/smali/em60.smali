.class public final Lem60;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldm60;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;Ljava/util/concurrent/Executor;Low5;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_0

    new-instance v0, Lcm60;

    invoke-direct {v0, p1, p2, p3, p4}, Lcm60;-><init>(ILjava/util/ArrayList;Ljava/util/concurrent/Executor;Low5;)V

    iput-object v0, p0, Lem60;->a:Ldm60;

    return-void

    :cond_0
    new-instance v0, Lbm60;

    invoke-direct {v0, p1, p2, p3, p4}, Lbm60;-><init>(ILjava/util/ArrayList;Ljava/util/concurrent/Executor;Low5;)V

    iput-object v0, p0, Lem60;->a:Ldm60;

    return-void
.end method

.method public static a(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgoy;

    iget-object v1, v1, Lgoy;->a:Lioy;

    invoke-virtual {v1}, Lioy;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lem60;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lem60;

    iget-object p1, p1, Lem60;->a:Ldm60;

    iget-object p0, p0, Lem60;->a:Ldm60;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lem60;->a:Ldm60;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
