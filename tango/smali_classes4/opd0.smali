.class public final synthetic Lopd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$FloatRef;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;I)V
    .locals 0

    iput p3, p0, Lopd0;->a:I

    iput-object p1, p0, Lopd0;->b:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p2, p0, Lopd0;->c:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lopd0;->a:I

    iget-object v1, p0, Lopd0;->c:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object p0, p0, Lopd0;->b:Lkotlin/jvm/internal/Ref$FloatRef;

    check-cast p1, Lxd9;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llnq;

    iget-object v0, p1, Llnq;->a:Ls46;

    iget-object v0, v0, Ls46;->b:Lfq5;

    invoke-virtual {v0}, Lfq5;->t()J

    move-result-wide v2

    invoke-virtual {v0}, Lfq5;->p()Lq46;

    move-result-object v4

    invoke-interface {v4}, Lq46;->u()V

    :try_start_0
    iget-object v4, v0, Lfq5;->b:Ljava/lang/Object;

    check-cast v4, Lt46;

    iget p0, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v1, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v4, p0, v1}, Lt46;->t(Lt46;FF)V

    invoke-virtual {p1}, Llnq;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v2, v3}, Lb6a;->t(Lfq5;J)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {v0, v2, v3}, Lb6a;->t(Lfq5;J)V

    throw p0

    :pswitch_0
    check-cast p1, Llnq;

    iget-object v0, p1, Llnq;->a:Ls46;

    iget-object v0, v0, Ls46;->b:Lfq5;

    invoke-virtual {v0}, Lfq5;->t()J

    move-result-wide v2

    invoke-virtual {v0}, Lfq5;->p()Lq46;

    move-result-object v4

    invoke-interface {v4}, Lq46;->u()V

    :try_start_1
    iget-object v4, v0, Lfq5;->b:Ljava/lang/Object;

    check-cast v4, Lt46;

    iget p0, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v1, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v4, p0, v1}, Lt46;->t(Lt46;FF)V

    invoke-virtual {p1}, Llnq;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v0, v2, v3}, Lb6a;->t(Lfq5;J)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_1
    move-exception p0

    invoke-static {v0, v2, v3}, Lb6a;->t(Lfq5;J)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
