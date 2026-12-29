.class public final synthetic Lryj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/function/Supplier;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/Supplier;I)V
    .locals 0

    iput p2, p0, Lryj;->a:I

    iput-object p1, p0, Lryj;->b:Ljava/util/function/Supplier;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lryj;->a:I

    iget-object p0, p0, Lryj;->b:Ljava/util/function/Supplier;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lqdv;

    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/CompletionStage;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lqdv;-><init>(Ljava/util/concurrent/CompletionStage;Z)V

    invoke-static {v0}, Lscv;->onAssembly(Lscv;)Lscv;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Queue;

    invoke-static {p0}, Lp0o;->b(Ljava/util/Queue;)Ljava/util/Queue;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
