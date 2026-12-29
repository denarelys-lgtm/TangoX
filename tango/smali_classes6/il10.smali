.class public final synthetic Lil10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lbk10;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lbk10;I)V
    .locals 0

    iput p3, p0, Lil10;->a:I

    iput-object p1, p0, Lil10;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lil10;->c:Lbk10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lil10;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lil10;->c:Lbk10;

    iget-object p0, p0, Lil10;->b:Lkotlin/jvm/functions/Function1;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2, v1}, Ldl10;->d(Lbk10;Ljava/lang/String;)Lkm10;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-static {v2, v1}, Ldl10;->d(Lbk10;Ljava/lang/String;)Lkm10;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
