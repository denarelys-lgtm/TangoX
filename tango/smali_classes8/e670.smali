.class public final synthetic Le670;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li670;


# direct methods
.method public synthetic constructor <init>(Li670;I)V
    .locals 0

    iput p2, p0, Le670;->a:I

    iput-object p1, p0, Le670;->b:Li670;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Le670;->a:I

    iget-object p0, p0, Le670;->b:Li670;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lqz90;

    if-nez p1, :cond_0

    const-string p1, "null subscription"

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    instance-of v1, p1, Labl;

    if-eqz v1, :cond_1

    const-string v1, "[Synchronous Fuseable] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    instance-of v1, p1, Lyal;

    if-eqz v1, :cond_2

    const-string v1, "[Fuseable] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, ""

    invoke-virtual {v1, p1, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    sget-object v0, Lk670;->d:Lk670;

    invoke-virtual {p0, v0, p1}, Li670;->a(Lk670;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Luw9;

    sget-object v0, Lk670;->i:Lk670;

    invoke-virtual {p0, v0, p1}, Li670;->a(Lk670;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    sget-object v0, Lk670;->e:Lk670;

    iget-object v1, p0, Li670;->b:Lyqs;

    instance-of v2, p1, Lyal;

    if-eqz v2, :cond_4

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1}, Lyqs;->isDebugEnabled()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "A Fuseable Subscription has been passed to the logging framework, this is generally a sign of a misplaced log(), eg. \'window(2).log()\' instead of \'window(2).flatMap(w -> w.log())\'"

    invoke-interface {v1, v2}, Lyqs;->debug(Ljava/lang/String;)V

    :cond_4
    :try_start_0
    invoke-virtual {p0, v0, p1}, Li670;->a(Lk670;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Li670;->a(Lk670;Ljava/lang/Object;)V

    invoke-interface {v1}, Lyqs;->isDebugEnabled()Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "UnsupportedOperationException has been raised by the logging framework, does your log() placement make sense? eg. \'window(2).log()\' instead of \'window(2).flatMap(w -> w.log())\'"

    invoke-interface {v1, p0, v2}, Lyqs;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
