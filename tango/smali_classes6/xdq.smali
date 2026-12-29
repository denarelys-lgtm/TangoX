.class public final Lxdq;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final b:Lb6d0;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljnu;Lw5d0;Lb6d0;Ljava/util/List;Z)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lxdq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lxdq;->b:Lb6d0;

    iput-object p4, p0, Lxdq;->c:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lw5d0;Lb6d0;Ljava/util/List;Z)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lxdq;->a:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxdq;->b:Lb6d0;

    iput-object p3, p0, Lxdq;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxdq;->a:I

    check-cast p1, Laeq;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lxdq;->b:Lb6d0;

    invoke-interface {p0}, Lb6d0;->h()Lvv7;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lxdq;->b:Lb6d0;

    invoke-interface {p0}, Lb6d0;->h()Lvv7;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
