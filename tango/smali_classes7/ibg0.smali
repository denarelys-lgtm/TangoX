.class public final Libg0;
.super Lodg0;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Lgmp;I)V
    .locals 0

    packed-switch p3, :pswitch_data_0

    sget-object p3, Lwhg0;->f:Lwhg0;

    invoke-virtual {p3}, Leng0;->a()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p3, p1, p2}, Lodg0;-><init>(Ljava/lang/String;Ljava/lang/Object;Lgmp;)V

    return-void

    :pswitch_0
    sget-object p3, Lwhg0;->k:Lwhg0;

    invoke-virtual {p3}, Leng0;->a()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p3, p1, p2}, Lodg0;-><init>(Ljava/lang/String;Ljava/lang/Object;Lgmp;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lgmp;)V
    .locals 1

    .line 24
    sget-object v0, Lwhg0;->u:Lwhg0;

    invoke-virtual {v0}, Leng0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lodg0;-><init>(Ljava/lang/String;Ljava/lang/Object;Lgmp;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lgmp;)V
    .locals 1

    .line 25
    sget-object v0, Lwhg0;->z:Lwhg0;

    invoke-virtual {v0}, Leng0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lodg0;-><init>(Ljava/lang/String;Ljava/lang/Object;Lgmp;)V

    return-void
.end method
