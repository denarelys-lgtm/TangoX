.class public final Lx08;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz08;


# direct methods
.method public synthetic constructor <init>(Lz08;I)V
    .locals 0

    iput p2, p0, Lx08;->a:I

    iput-object p1, p0, Lx08;->b:Lz08;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lxf00;Lmy9;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lx08;->a:I

    iget-object p0, p0, Lx08;->b:Lz08;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Ly08;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {v3, p0, v0, v1}, Ly08;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v4, Lqb6;

    const/16 v0, 0xc

    invoke-direct {v4, p0, v0}, Lqb6;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x3

    const/4 v2, 0x0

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

    new-instance p1, Lgg7;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, Lgg7;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lue5;

    invoke-direct {v0, p0, p2}, Lue5;-><init>(Ljava/lang/Object;I)V

    const/4 p0, 0x5

    invoke-static {v1, p1, v0, v5, p0}, Lt2h;->e(Lxf00;Lgg7;Lkotlin/jvm/functions/Function2;Lmy9;I)Ljava/lang/Object;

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
