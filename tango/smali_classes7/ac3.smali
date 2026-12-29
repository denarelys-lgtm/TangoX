.class public final Lac3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmf;


# direct methods
.method public synthetic constructor <init>(Lu5r;Lmf;I)V
    .locals 0

    iput p3, p0, Lac3;->a:I

    iput-object p2, p0, Lac3;->b:Lmf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Lac3;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lac3;->b:Lmf;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lgq8;

    invoke-virtual {p0, v1}, Lgq8;->K(Z)V

    return-void

    :pswitch_0
    check-cast p0, Lmo8;

    iget-object v0, p0, Lmf;->a:Ljava/lang/Object;

    check-cast v0, Lfm;

    invoke-virtual {v0, v1}, Lr1y;->setEnabled(Z)V

    iget-object p0, p0, Lmf;->b:Ljava/lang/Object;

    check-cast p0, Lwb3;

    invoke-virtual {p0, v1}, Leww;->g(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
