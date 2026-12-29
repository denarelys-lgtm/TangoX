.class public final synthetic Ljpe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lida0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lgcc;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lgcc;I)V
    .locals 0

    iput p3, p0, Ljpe;->a:I

    iput-object p1, p0, Ljpe;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljpe;->c:Lgcc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ljpe;->a:I

    iget-object v1, p0, Ljpe;->c:Lgcc;

    iget-object p0, p0, Ljpe;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lp0e;

    new-instance v0, Lgv10;

    iget-object p0, p0, Lp0e;->b:Ljava/lang/Object;

    check-cast p0, Lw5e;

    invoke-direct {v0, v1, p0}, Lgv10;-><init>(Lgcc;Lw5e;)V

    return-object v0

    :pswitch_0
    check-cast p0, Ljava/lang/Class;

    invoke-static {p0, v1}, Lmpe;->e(Ljava/lang/Class;Lgcc;)Ltku;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Ljava/lang/Class;

    invoke-static {p0, v1}, Lmpe;->e(Ljava/lang/Class;Lgcc;)Ltku;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Ljava/lang/Class;

    invoke-static {p0, v1}, Lmpe;->e(Ljava/lang/Class;Lgcc;)Ltku;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
