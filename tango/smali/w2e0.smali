.class public final synthetic Lw2e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx2e0;


# direct methods
.method public synthetic constructor <init>(Lx2e0;I)V
    .locals 0

    iput p2, p0, Lw2e0;->a:I

    iput-object p1, p0, Lw2e0;->b:Lx2e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lw2e0;->a:I

    iget-object p0, p0, Lw2e0;->b:Lx2e0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    iget-object v0, p0, Lx2e0;->b:Lofn;

    iget v1, p0, Lx2e0;->k:F

    iget p0, p0, Lx2e0;->l:F

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v2

    check-cast v2, Lfq5;

    invoke-virtual {v2}, Lfq5;->t()J

    move-result-wide v3

    invoke-virtual {v2}, Lfq5;->p()Lq46;

    move-result-object v5

    invoke-interface {v5}, Lq46;->u()V

    :try_start_0
    iget-object v5, v2, Lfq5;->b:Ljava/lang/Object;

    check-cast v5, Lt46;

    const-wide/16 v6, 0x0

    invoke-virtual {v5, v1, p0, v6, v7}, Lt46;->s(FFJ)V

    invoke-virtual {v0, p1}, Lofn;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3, v4}, Lb6a;->t(Lfq5;J)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {v2, v3, v4}, Lb6a;->t(Lfq5;J)V

    throw p0

    :pswitch_0
    check-cast p1, Lvwd0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lx2e0;->d:Z

    iget-object p0, p0, Lx2e0;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
