.class public final synthetic Lt660;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgbk;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lgbk;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p3, p0, Lt660;->a:I

    iput-object p1, p0, Lt660;->b:Lgbk;

    iput-object p2, p0, Lt660;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lt660;->a:I

    iget-object v1, p0, Lt660;->c:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lt660;->b:Lgbk;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lgbk;->a(Lgbk;)V

    sget-object p0, Lc660;->a:Lc660;

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lgbk;->a(Lgbk;)V

    sget-object p0, Ly560;->a:Ly560;

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
