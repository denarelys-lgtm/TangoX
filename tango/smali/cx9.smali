.class public final Lcx9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p2, p0, Lcx9;->a:I

    iput-object p1, p0, Lcx9;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lxf00;Lmy9;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcx9;->a:I

    iget-object p0, p0, Lcx9;->b:Lkotlin/jvm/functions/Function1;

    packed-switch v0, :pswitch_data_0

    new-instance v4, Lro40;

    const/16 v0, 0x19

    invoke-direct {v4, p0, v0}, Lro40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/4 v6, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    move-object v5, p2

    invoke-static/range {v1 .. v6}, Lkab0;->e(Lxf00;Lkotlin/jvm/functions/Function1;Lu9l;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    move-object v1, p1

    move-object v5, p2

    new-instance p1, Lxi1;

    const/4 p2, 0x0

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lxi1;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, p1, v5}, Lwfb;->F(Lxf00;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
