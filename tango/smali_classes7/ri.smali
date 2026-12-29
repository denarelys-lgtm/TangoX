.class public final synthetic Lri;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lui;


# direct methods
.method public synthetic constructor <init>(Lui;I)V
    .locals 0

    iput p2, p0, Lri;->a:I

    iput-object p1, p0, Lri;->b:Lui;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lri;->a:I

    iget-object p0, p0, Lri;->b:Lui;

    check-cast p1, Lurj;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lf0;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    iget-object p1, p0, Lui;->W0:Lwd4;

    const-string v0, "change"

    invoke-interface {p1, v0}, Lwd4;->Q5(Ljava/lang/String;)V

    iget-object p1, p0, Lui;->a1:Llz60;

    new-instance v0, Loi;

    iget-object p0, p0, Lui;->Y0:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsi;

    iget-object p0, p0, Lsi;->c:Ljava/lang/String;

    invoke-direct {v0, p0}, Loi;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
