.class public final synthetic Lrff0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvff0;


# direct methods
.method public synthetic constructor <init>(Lvff0;I)V
    .locals 0

    iput p2, p0, Lrff0;->a:I

    iput-object p1, p0, Lrff0;->b:Lvff0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lrff0;->a:I

    const/4 v1, 0x7

    iget-object p0, p0, Lrff0;->b:Lvff0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lsif0;

    invoke-direct {v0, v1}, Lsif0;-><init>(I)V

    invoke-virtual {p0, v0}, Lvff0;->E2(Luif0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    new-instance v0, Lsif0;

    invoke-direct {v0, v1}, Lsif0;-><init>(I)V

    invoke-virtual {p0, v0}, Lvff0;->E2(Luif0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
