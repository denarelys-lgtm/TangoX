.class public final La4u;
.super Lw6;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lv3u;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, La4u;->b:I

    invoke-direct {p0, p1}, Lw6;-><init>(Lv3u;)V

    iput-object p2, p0, La4u;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Le4u;)V
    .locals 3

    iget v0, p0, La4u;->b:I

    iget-object v1, p0, La4u;->c:Ljava/lang/Object;

    iget-object p0, p0, Lw6;->a:Lv3u;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ld4u;

    check-cast v1, Lsl50;

    invoke-direct {v0, p1, v1}, Ld4u;-><init>(Le4u;Lsl50;)V

    invoke-virtual {p0, v0}, Lv3u;->b(Le4u;)V

    return-void

    :pswitch_0
    new-instance v0, Lnfr;

    check-cast v1, Lt9l;

    const/4 v2, 0x3

    invoke-direct {v0, v2, p1, v1}, Lnfr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lv3u;->b(Le4u;)V

    return-void

    :pswitch_1
    new-instance v0, Lz3u;

    check-cast v1, Lt9l;

    invoke-direct {v0, p1, v1}, Lz3u;-><init>(Le4u;Lt9l;)V

    invoke-virtual {p0, v0}, Lv3u;->b(Le4u;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
