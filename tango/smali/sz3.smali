.class public final Lsz3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz9c0;


# direct methods
.method public synthetic constructor <init>(Lz9c0;I)V
    .locals 0

    iput p2, p0, Lsz3;->a:I

    iput-object p1, p0, Lsz3;->b:Lz9c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lxf00;Lmy9;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lsz3;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lsz3;->b:Lz9c0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lrz3;

    const/4 v2, 0x1

    invoke-direct {v0, p1, p0, v1, v2}, Lrz3;-><init>(Lxf00;Lz9c0;Lmy9;I)V

    invoke-static {v0, p2}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    new-instance v0, Lrz3;

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v1, v2}, Lrz3;-><init>(Lxf00;Lz9c0;Lmy9;I)V

    invoke-static {v0, p2}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
