.class public final Lwyj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld670;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/function/Supplier;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/Supplier;I)V
    .locals 0

    iput p2, p0, Lwyj;->a:I

    iput-object p1, p0, Lwyj;->b:Ljava/util/function/Supplier;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyx9;Ljava/lang/Object;)Lc670;
    .locals 0

    iget p1, p0, Lwyj;->a:I

    packed-switch p1, :pswitch_data_0

    check-cast p2, Ljava/lang/Void;

    iget-object p0, p0, Lwyj;->b:Ljava/util/function/Supplier;

    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc670;

    return-object p0

    :pswitch_0
    check-cast p2, Ljava/lang/Void;

    iget-object p0, p0, Lwyj;->b:Ljava/util/function/Supplier;

    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc670;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
