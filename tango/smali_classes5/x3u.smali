.class public final Lx3u;
.super Lv3u;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lx3u;->a:I

    iput-object p1, p0, Lx3u;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Le4u;)V
    .locals 2

    iget v0, p0, Lx3u;->a:I

    iget-object p0, p0, Lx3u;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lia70;

    new-instance v0, Lb4u;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lb4u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ln970;->g(Lua70;)V

    return-void

    :pswitch_0
    new-instance v0, Lw3u;

    invoke-direct {v0, p1}, Lw3u;-><init>(Le4u;)V

    invoke-interface {p1, v0}, Le4u;->a(Lmtg;)V

    :try_start_0
    check-cast p0, Lg4u;

    invoke-interface {p0, v0}, Lg4u;->b(Lw3u;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lkfb;->N(Ljava/lang/Throwable;)V

    invoke-virtual {v0, p0}, Lw3u;->c(Ljava/lang/Throwable;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Lqw50;->t(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
