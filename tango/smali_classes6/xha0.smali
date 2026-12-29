.class public final Lxha0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld7w;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ld7w;


# direct methods
.method public constructor <init>(Laia0;Ld7w;Ld7w;Ld7w;Ld7w;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lxha0;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxha0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lxha0;->b:Ld7w;

    iput-object p3, p0, Lxha0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lxha0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lxha0;->f:Ld7w;

    return-void
.end method

.method public constructor <init>(Lhmq;Lybk;Lgx70;Ls5w;Ld7w;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lxha0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxha0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lxha0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lxha0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lxha0;->f:Ld7w;

    iput-object p5, p0, Lxha0;->b:Ld7w;

    return-void
.end method


# virtual methods
.method public final invoke(Lxf00;Lmy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lxha0;->a:I

    iget-object v2, v0, Lxha0;->f:Ld7w;

    iget-object v3, v0, Lxha0;->e:Ljava/lang/Object;

    iget-object v4, v0, Lxha0;->d:Ljava/lang/Object;

    iget-object v5, v0, Lxha0;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v5

    check-cast v7, Lhmq;

    move-object v8, v4

    check-cast v8, Lybk;

    move-object v9, v3

    check-cast v9, Lgx70;

    move-object v10, v2

    check-cast v10, Ls5w;

    new-instance v3, Lb30;

    const/16 v12, 0x18

    iget-object v11, v0, Lxha0;->b:Ld7w;

    move-object v6, v3

    invoke-direct/range {v6 .. v12}, Lb30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    invoke-static/range {v0 .. v5}, Lkab0;->e(Lxf00;Lkotlin/jvm/functions/Function1;Lu9l;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object v0

    :pswitch_0
    new-instance v7, Ln7a0;

    const/16 v1, 0xf

    invoke-direct {v7, v1}, Ln7a0;-><init>(I)V

    sget-object v1, Ltky;->b:Ltky;

    new-instance v13, Lr290;

    const/4 v6, 0x5

    invoke-direct {v13, v7, v6}, Lr290;-><init>(Ljava/lang/Object;I)V

    move-object v8, v5

    check-cast v8, Laia0;

    move-object v10, v4

    check-cast v10, Ld7w;

    move-object v11, v3

    check-cast v11, Ld7w;

    new-instance v14, Lb30;

    const/16 v12, 0x13

    iget-object v9, v0, Lxha0;->b:Ld7w;

    move-object v6, v14

    invoke-direct/range {v6 .. v12}, Lb30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ld7w;Ld7w;Ld7w;I)V

    move-object v11, v13

    new-instance v13, Lw490;

    const/16 v0, 0x1a

    invoke-direct {v13, v8, v0}, Lw490;-><init>(Ljava/lang/Object;I)V

    new-instance v12, Li360;

    const/16 v0, 0x14

    invoke-direct {v12, v0, v7, v8, v2}, Li360;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lqsg;

    const/16 v0, 0x8

    invoke-direct {v9, v0}, Lqsg;-><init>(I)V

    sget v0, Lt2h;->a:F

    new-instance v8, Ln2h;

    const/4 v15, 0x0

    move-object v10, v1

    invoke-direct/range {v8 .. v15}, Ln2h;-><init>(Lkotlin/jvm/functions/Function0;Ltky;Lu9l;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lmy9;)V

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    invoke-static {v0, v8, v4}, Lwfb;->F(Lxf00;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne v0, v1, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
