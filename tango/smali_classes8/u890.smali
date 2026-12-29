.class public final Lu890;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Lga90;


# direct methods
.method public synthetic constructor <init>(Lga90;I)V
    .locals 0

    iput p2, p0, Lu890;->a:I

    iput-object p1, p0, Lu890;->b:Lga90;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lt890;Lgb90;)V
    .locals 1

    iget v0, p0, Lu890;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iget-object p0, p0, Lu890;->b:Lga90;

    check-cast p0, Lia90;

    invoke-virtual {p0, p2, v0}, Lia90;->b(Lgb90;Z)Ly990;

    move-result-object p0

    invoke-interface {p0, p1}, Ly990;->b(Lt890;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lu890;->b:Lga90;

    invoke-static {p0, p2}, Lga90;->a(Lga90;Lgb90;)Ly990;

    move-result-object p0

    invoke-interface {p0, p1}, Ly990;->b(Lt890;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
