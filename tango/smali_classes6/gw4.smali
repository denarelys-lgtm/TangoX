.class public final Lgw4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lgw4;->a:I

    iput-object p2, p0, Lgw4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lgw4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lxf00;Lmy9;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lgw4;->a:I

    iget-object v1, p0, Lgw4;->c:Ljava/lang/Object;

    iget-object p0, p0, Lgw4;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lqga0;

    invoke-virtual {p1}, Lqga0;->getDensity()F

    move-result v0

    const/high16 v2, 0x42800000    # 64.0f

    mul-float/2addr v0, v2

    new-instance v2, Lf180;

    check-cast p0, Lj7a;

    check-cast v1, Lg3x;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p0, v1, v3}, Lf180;-><init>(FLj7a;Lg3x;Lmy9;)V

    invoke-static {p1, v2, p2}, Lwfb;->F(Lxf00;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    new-instance v0, Lnpf;

    move-object v4, p0

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object v5, v1

    check-cast v5, Lu7j;

    const/4 v2, 0x0

    const/16 v1, 0xc

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lnpf;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p2}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_1
    move-object v3, p1

    new-instance v0, Ls71;

    move-object v4, p0

    check-cast v4, Lvkb0;

    move-object v5, v1

    check-cast v5, Lanb0;

    const/4 v2, 0x0

    const/16 v1, 0x8

    invoke-direct/range {v0 .. v5}, Ls71;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p2}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p0

    :pswitch_2
    move-object v3, p1

    check-cast p0, Ls5w;

    check-cast v1, Ld7w;

    new-instance v2, Lpd3;

    const/16 p1, 0xf

    invoke-direct {v2, p1, p0, v1}, Lpd3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v3

    new-instance v3, Lz0;

    const/16 p1, 0x18

    invoke-direct {v3, p0, p1}, Lz0;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x5

    const/4 v1, 0x0

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Lt2h;->f(Lxf00;Llxa0;Lpd3;Lkotlin/jvm/functions/Function2;Lmy9;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_3

    goto :goto_3

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
