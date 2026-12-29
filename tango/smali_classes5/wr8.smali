.class public final Lwr8;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final b:Laok;


# direct methods
.method public synthetic constructor <init>(Laok;I)V
    .locals 0

    iput p2, p0, Lwr8;->a:I

    iput-object p1, p0, Lwr8;->b:Laok;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lwr8;->a:I

    iget-object p0, p0, Lwr8;->b:Laok;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Laok;

    iget-object v0, p1, Laok;->a:Lbok;

    invoke-virtual {v0}, Lbok;->c()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Laok;->b()Laok;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lat1;

    invoke-interface {p1, p0}, Lat1;->Q(Laok;)Los1;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
