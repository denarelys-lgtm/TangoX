.class public final synthetic Lkfb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llfb0;


# direct methods
.method public synthetic constructor <init>(Llfb0;I)V
    .locals 0

    iput p2, p0, Lkfb0;->a:I

    iput-object p1, p0, Lkfb0;->b:Llfb0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lkfb0;->a:I

    iget-object p0, p0, Lkfb0;->b:Llfb0;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Llfb0;->e:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqds;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Llfb0;->i:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhjs;

    iget p0, p0, Lhjs;->a:I

    int-to-long v0, p0

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Lfjs;

    new-instance v1, Lxis;

    iget-object v2, p0, Llfb0;->f:Lj5r;

    new-instance v3, Lkfb0;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lkfb0;-><init>(Llfb0;I)V

    iget-object v4, p0, Llfb0;->g:Lv6a;

    iget-object v5, p0, Llfb0;->h:Ldka0;

    invoke-direct {v1, v2, v3, v4, v5}, Lxis;-><init>(Lj5r;Lkfb0;Lv6a;Ldka0;)V

    new-instance v2, Lkfb0;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lkfb0;-><init>(Llfb0;I)V

    iget-object p0, p0, Llfb0;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0}, Lfjs;-><init>(Lxis;Lkfb0;Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
