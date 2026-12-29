.class public final synthetic Luw8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhkb;

.field public final synthetic c:Lvw8;


# direct methods
.method public synthetic constructor <init>(Lhkb;Lvw8;I)V
    .locals 0

    iput p3, p0, Luw8;->a:I

    iput-object p1, p0, Luw8;->b:Lhkb;

    iput-object p2, p0, Luw8;->c:Lvw8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Luw8;->a:I

    iget-object v1, p0, Luw8;->c:Lvw8;

    iget-object p0, p0, Luw8;->b:Lhkb;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lvw8;->a:Lj7a;

    iget-object v2, v1, Lvw8;->b:Lfa7;

    iget-object v1, v1, Lvw8;->c:Lrdy;

    invoke-virtual {p0, v0, v2, v1}, Lhkb;->a(Lj7a;Lfa7;Lrdy;)Lq97;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, v1, Lvw8;->a:Lj7a;

    iget-object v2, v1, Lvw8;->b:Lfa7;

    iget-object v1, v1, Lvw8;->c:Lrdy;

    invoke-virtual {p0, v0, v2, v1}, Lhkb;->a(Lj7a;Lfa7;Lrdy;)Lq97;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
