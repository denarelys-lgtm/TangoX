.class public final synthetic Lcqe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfre;


# direct methods
.method public synthetic constructor <init>(Lfre;I)V
    .locals 0

    iput p2, p0, Lcqe;->a:I

    iput-object p1, p0, Lcqe;->b:Lfre;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcqe;->a:I

    iget-object p0, p0, Lcqe;->b:Lfre;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lfre;->q:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqeu;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lfre;->q:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqeu;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
