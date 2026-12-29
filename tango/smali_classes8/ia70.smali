.class public final Lia70;
.super Ln970;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ln970;

.field public final c:Lt9l;


# direct methods
.method public synthetic constructor <init>(Ln970;Lt9l;I)V
    .locals 0

    iput p3, p0, Lia70;->a:I

    iput-object p2, p0, Lia70;->c:Lt9l;

    iput-object p1, p0, Lia70;->b:Ln970;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Lua70;)V
    .locals 4

    iget v0, p0, Lia70;->a:I

    iget-object v1, p0, Lia70;->c:Lt9l;

    iget-object v2, p0, Lia70;->b:Ln970;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lm2q;

    invoke-direct {v0, p0, p1}, Lm2q;-><init>(Lia70;Lua70;)V

    invoke-virtual {v2, v0}, Ln970;->g(Lua70;)V

    return-void

    :pswitch_0
    new-instance p0, Lt2s;

    const/16 v0, 0x10

    const/4 v3, 0x0

    invoke-direct {p0, p1, v1, v3, v0}, Lt2s;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v2, p0}, Ln970;->g(Lua70;)V

    return-void

    :pswitch_1
    new-instance p0, Lha70;

    invoke-direct {p0, p1, v1}, Lha70;-><init>(Lua70;Lt9l;)V

    invoke-virtual {v2, p0}, Ln970;->g(Lua70;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
