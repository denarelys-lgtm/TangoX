.class public final synthetic Leyj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/time/Duration;

.field public final synthetic c:Ltl50;


# direct methods
.method public synthetic constructor <init>(ILjava/time/Duration;Ltl50;)V
    .locals 0

    iput p1, p0, Leyj;->a:I

    iput-object p2, p0, Leyj;->b:Ljava/time/Duration;

    iput-object p3, p0, Leyj;->c:Ltl50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Leyj;->a:I

    iget-object v1, p0, Leyj;->c:Ltl50;

    iget-object p0, p0, Leyj;->b:Ljava/time/Duration;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1}, Lscv;->delay(Ljava/time/Duration;Ltl50;)Lscv;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    invoke-static {p0, v1}, Lscv;->delay(Ljava/time/Duration;Ltl50;)Lscv;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    invoke-static {p0, v1}, Lscv;->delay(Ljava/time/Duration;Ltl50;)Lscv;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
