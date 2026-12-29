.class public final synthetic Lj6u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm6u;

.field public final synthetic c:Lddg0;


# direct methods
.method public synthetic constructor <init>(Lm6u;Lddg0;I)V
    .locals 0

    iput p3, p0, Lj6u;->a:I

    iput-object p1, p0, Lj6u;->b:Lm6u;

    iput-object p2, p0, Lj6u;->c:Lddg0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lj6u;->a:I

    iget-object v1, p0, Lj6u;->c:Lddg0;

    iget-object p0, p0, Lj6u;->b:Lm6u;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lm6u;->b()Lwc0;

    move-result-object p0

    invoke-virtual {v1, p0}, Lddg0;->o(Lwc0;)V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lm6u;->b()Lwc0;

    move-result-object p0

    invoke-virtual {v1, p0}, Lddg0;->o(Lwc0;)V

    return-void

    :pswitch_1
    invoke-virtual {p0}, Lm6u;->b()Lwc0;

    move-result-object p0

    invoke-virtual {v1, p0}, Lddg0;->o(Lwc0;)V

    return-void

    :pswitch_2
    invoke-virtual {p0}, Lm6u;->b()Lwc0;

    move-result-object p0

    invoke-virtual {v1, p0}, Lddg0;->o(Lwc0;)V

    return-void

    :pswitch_3
    invoke-virtual {p0}, Lm6u;->b()Lwc0;

    move-result-object p0

    invoke-virtual {v1, p0}, Lddg0;->o(Lwc0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
