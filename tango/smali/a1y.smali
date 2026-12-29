.class public final synthetic La1y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb1y;


# direct methods
.method public synthetic constructor <init>(Lb1y;I)V
    .locals 0

    iput p2, p0, La1y;->a:I

    iput-object p1, p0, La1y;->b:Lb1y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, La1y;->a:I

    iget-object p0, p0, La1y;->b:Lb1y;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lb1y;->f:Lucx;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lb1y;->e:Ljava/util/LinkedHashSet;

    iget-object p0, p0, Lb1y;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls9z;

    iget-object p0, p0, Ls9z;->a:Ldl5;

    invoke-virtual {p0}, Ldl5;->r()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_0
    iget-object p0, p0, Lb1y;->c:Lio/intercom/android/sdk/utilities/c;

    invoke-virtual {p0}, Lio/intercom/android/sdk/utilities/c;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls9z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lk;->c(Ls9z;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    sget-object p0, Ls9z;->b:Ljava/lang/String;

    iget-object p0, v0, Ls9z;->a:Ldl5;

    invoke-virtual {p0}, Ldl5;->r()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lq4x;->h(Ljava/lang/String;Z)Ls9z;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string v1, "OkioStorage requires absolute paths, but did not get an absolute path from producePath = "

    const-string v2, ", instead got "

    invoke-static {v1, p0, v2, v0}, Lqg1;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
