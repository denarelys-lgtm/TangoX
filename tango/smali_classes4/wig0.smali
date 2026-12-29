.class public final Lwig0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhhg0;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lhhg0;IILjava/util/Map;)V
    .locals 0

    const/4 p2, 0x2

    iput p2, p0, Lwig0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwig0;->b:Lhhg0;

    iput-object p4, p0, Lwig0;->c:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lhhg0;ILjava/util/Map;I)V
    .locals 0

    .line 11
    iput p4, p0, Lwig0;->a:I

    iput-object p1, p0, Lwig0;->b:Lhhg0;

    iput-object p3, p0, Lwig0;->c:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lhhg0;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lwig0;->a:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwig0;->b:Lhhg0;

    iput-object p2, p0, Lwig0;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lwig0;->a:I

    iget-object p0, p0, Lwig0;->b:Lhhg0;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lhhg0;->p:Llog0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    iget-object p0, p0, Lhhg0;->p:Llog0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_1
    iget-object p0, p0, Lhhg0;->p:Llog0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_2
    iget-object p0, p0, Lhhg0;->p:Llog0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
