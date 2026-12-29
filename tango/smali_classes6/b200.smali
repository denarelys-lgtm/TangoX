.class public final Lb200;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 15
    iput p1, p0, Lb200;->a:I

    iput-object p2, p0, Lb200;->b:Ljava/lang/Object;

    iput-object p3, p0, Lb200;->c:Ljava/lang/Object;

    iput-object p4, p0, Lb200;->d:Ljava/lang/Object;

    iput-object p5, p0, Lb200;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lj7a;Ld7w;Lz5w;Ld7w;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lb200;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb200;->e:Ljava/lang/Object;

    iput-object p2, p0, Lb200;->b:Ljava/lang/Object;

    iput-object p3, p0, Lb200;->c:Ljava/lang/Object;

    iput-object p4, p0, Lb200;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Lxf00;Lmy9;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v6, p2

    iget v2, p0, Lb200;->a:I

    const/4 v3, 0x0

    iget-object v4, p0, Lb200;->d:Ljava/lang/Object;

    iget-object v5, p0, Lb200;->c:Ljava/lang/Object;

    iget-object v7, p0, Lb200;->b:Ljava/lang/Object;

    iget-object v0, p0, Lb200;->e:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    new-instance v2, Lomb0;

    check-cast v0, Lj7a;

    check-cast v7, Ld7w;

    check-cast v5, Lz5w;

    invoke-direct {v2, v0, v7, v5, v3}, Lomb0;-><init>(Lj7a;Ld7w;Lz5w;Lmy9;)V

    check-cast v4, Ld7w;

    new-instance v3, Ldr50;

    const/16 v0, 0xd

    invoke-direct {v3, v4, v0}, Ldr50;-><init>(Ld7w;I)V

    sget-object v0, Lkab0;->a:Lgo5;

    new-instance v4, Lux00;

    invoke-direct {v4, p1}, Lux00;-><init>(Lf9g;)V

    new-instance v0, Lqi90;

    const/4 v5, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lqi90;-><init>(Lxf00;Lomb0;Ldr50;Lux00;Lmy9;)V

    invoke-static {v0, v6}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v0

    :pswitch_0
    move-object v10, v7

    check-cast v10, Lkotlin/jvm/functions/Function2;

    move-object v11, v5

    check-cast v11, Ld7w;

    move-object v12, v4

    check-cast v12, Ld7w;

    move-object v13, v0

    check-cast v13, Ld7w;

    new-instance v8, Lfg50;

    const/4 v9, 0x6

    invoke-direct/range {v8 .. v13}, Lfg50;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    invoke-static {p1, v3, v8, v6, v0}, Lt2h;->e(Lxf00;Lgg7;Lkotlin/jvm/functions/Function2;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v0

    :pswitch_1
    move-object v2, v7

    new-instance v7, La200;

    move-object v8, v2

    check-cast v8, Ldo1;

    move-object v9, v5

    check-cast v9, Ldo1;

    move-object v10, v4

    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object v11, v0

    check-cast v11, Lj7a;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, La200;-><init>(Ldo1;Ldo1;Lkotlin/jvm/functions/Function1;Lj7a;Lmy9;)V

    invoke-static {p1, v7, v6}, Lwfb;->F(Lxf00;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_3

    goto :goto_3

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
