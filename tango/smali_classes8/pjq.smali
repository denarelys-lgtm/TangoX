.class public final synthetic Lpjq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgbk;


# direct methods
.method public synthetic constructor <init>(Lgbk;I)V
    .locals 0

    iput p2, p0, Lpjq;->a:I

    iput-object p1, p0, Lpjq;->b:Lgbk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lpjq;->a:I

    iget-object p0, p0, Lpjq;->b:Lgbk;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lvyx;

    invoke-static {p0}, Lgbk;->a(Lgbk;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ll8q;

    sget p1, Lme/tango/widget/input/TangoValueInput;->r:I

    invoke-static {p0}, Lgbk;->a(Lgbk;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ll8q;

    invoke-static {p0}, Lgbk;->a(Lgbk;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
