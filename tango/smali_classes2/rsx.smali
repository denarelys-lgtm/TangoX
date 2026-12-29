.class public final synthetic Lrsx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lgbk;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lgbk;I)V
    .locals 0

    iput p3, p0, Lrsx;->a:I

    iput-object p1, p0, Lrsx;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lrsx;->c:Lgbk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lrsx;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrsx;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    iget-object p0, p0, Lrsx;->c:Lgbk;

    check-cast p0, Lrbk;

    invoke-virtual {p0, v0}, Lrbk;->b(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lrsx;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    iget-object p0, p0, Lrsx;->c:Lgbk;

    check-cast p0, Lrbk;

    invoke-virtual {p0, v0}, Lrbk;->b(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
