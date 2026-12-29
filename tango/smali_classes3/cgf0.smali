.class public final synthetic Lcgf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfgf0;


# direct methods
.method public synthetic constructor <init>(Lfgf0;I)V
    .locals 0

    iput p2, p0, Lcgf0;->a:I

    iput-object p1, p0, Lcgf0;->b:Lfgf0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcgf0;->a:I

    const/4 v1, 0x7

    const/4 v2, 0x0

    iget-object p0, p0, Lcgf0;->b:Lfgf0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ltif0;

    invoke-direct {v0, v2, v1}, Ltif0;-><init>(ZI)V

    invoke-virtual {p0, v0}, Lfgf0;->E2(Luif0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    new-instance v0, Ltif0;

    invoke-direct {v0, v2, v1}, Ltif0;-><init>(ZI)V

    invoke-virtual {p0, v0}, Lfgf0;->E2(Luif0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
