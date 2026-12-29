.class public final Lmxa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    iput p2, p0, Lmxa0;->a:I

    iput-object p1, p0, Lmxa0;->b:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lxf00;Lmy9;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmxa0;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lmxa0;->b:Lkotlin/jvm/functions/Function2;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Llxa0;

    const/4 v0, 0x1

    invoke-direct {v3, p0, p1, v0}, Llxa0;-><init>(Lkotlin/jvm/functions/Function2;Lxf00;I)V

    new-instance v5, Lnxa0;

    invoke-direct {v5, v1, p0, p1}, Lnxa0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x6

    const/4 v4, 0x0

    move-object v2, p1

    move-object v6, p2

    invoke-static/range {v2 .. v7}, Lt2h;->f(Lxf00;Llxa0;Lpd3;Lkotlin/jvm/functions/Function2;Lmy9;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    move-object v0, p1

    move-object v4, p2

    new-instance v3, Llxa0;

    invoke-direct {v3, p0, v0, v1}, Llxa0;-><init>(Lkotlin/jvm/functions/Function2;Lxf00;I)V

    const/4 v5, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkab0;->e(Lxf00;Lkotlin/jvm/functions/Function1;Lu9l;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
