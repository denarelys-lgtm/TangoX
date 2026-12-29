.class public final synthetic Li1u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw1u;


# direct methods
.method public synthetic constructor <init>(Lw1u;I)V
    .locals 0

    iput p2, p0, Li1u;->a:I

    iput-object p1, p0, Li1u;->b:Lw1u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Li1u;->a:I

    iget-object p0, p0, Li1u;->b:Lw1u;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lw1u;->e1:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcce;

    iget-object p0, p0, Lcce;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0

    :pswitch_0
    new-instance v0, Lofk;

    iget-object v1, p0, Lw1u;->e1:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcce;

    iget-object v1, v1, Lcce;->p:Lef80;

    new-instance v2, Li1u;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Li1u;-><init>(Lw1u;I)V

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/String;

    invoke-direct {v0, p0, v1, v2, v3}, Lofk;-><init>(Lj7a;Lef80;Lkotlin/jvm/functions/Function0;[Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
