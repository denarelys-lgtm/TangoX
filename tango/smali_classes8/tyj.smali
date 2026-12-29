.class public final synthetic Ltyj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/time/Duration;


# direct methods
.method public synthetic constructor <init>(ILjava/time/Duration;)V
    .locals 0

    iput p1, p0, Ltyj;->a:I

    iput-object p2, p0, Ltyj;->b:Ljava/time/Duration;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ltyj;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lo570;

    iget-object p0, p0, Ltyj;->b:Ljava/time/Duration;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ltyj;->b:Ljava/time/Duration;

    invoke-static {p0}, Lscv;->delay(Ljava/time/Duration;)Lscv;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
