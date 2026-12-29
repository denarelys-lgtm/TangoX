.class public final synthetic Lf670;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li670;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Li670;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lf670;->a:I

    iput-object p1, p0, Lf670;->b:Li670;

    iput-object p2, p0, Lf670;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lf670;->a:I

    const-string v1, ""

    sget-object v2, Lk670;->f:Lk670;

    iget-object v3, p0, Lf670;->c:Ljava/lang/String;

    iget-object p0, p0, Lf670;->b:Li670;

    check-cast p1, Ljava/lang/Throwable;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Li670;->b:Lyqs;

    iget-object p0, p0, Li670;->a:Lp5a;

    filled-new-array {v2, p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, v3, p0}, Lyqs;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0, v1, p1}, Lyqs;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Li670;->b:Lyqs;

    iget-object p0, p0, Li670;->a:Lp5a;

    filled-new-array {v2, p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, v3, p0}, Lyqs;->trace(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0, v1, p1}, Lyqs;->trace(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Li670;->b:Lyqs;

    iget-object p0, p0, Li670;->a:Lp5a;

    filled-new-array {v2, p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, v3, p0}, Lyqs;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0, v1, p1}, Lyqs;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
