.class public final synthetic Lu5g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw5g;


# direct methods
.method public synthetic constructor <init>(Lw5g;I)V
    .locals 0

    iput p2, p0, Lu5g;->a:I

    iput-object p1, p0, Lu5g;->b:Lw5g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lu5g;->a:I

    iget-object p0, p0, Lu5g;->b:Lw5g;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lzy40;->a:Lx7h;

    invoke-static {p0, v0}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luy40;

    sget-object v0, Lud9;->a:Lx7h;

    invoke-static {p0, v0}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta8;

    iget-wide v0, v0, Lta8;->a:J

    sget-object v2, Lwb8;->a:Lx7h;

    invoke-static {p0, v2}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltb8;

    invoke-virtual {p0}, Ltb8;->d()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v0, v1}, Llwa;->D(J)F

    move-result p0

    float-to-double v0, p0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpl-double p0, v0, v2

    if-lez p0, :cond_0

    sget-object p0, Lzy40;->d:Lsy40;

    goto :goto_0

    :cond_0
    sget-object p0, Lzy40;->e:Lsy40;

    goto :goto_0

    :cond_1
    sget-object p0, Lzy40;->f:Lsy40;

    :goto_0
    return-object p0

    :pswitch_0
    sget-object v0, Lzy40;->a:Lx7h;

    invoke-static {p0, v0}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luy40;

    iget-object v1, p0, Lw5g;->u:Lsl1;

    if-nez v0, :cond_3

    if-eqz v1, :cond_2

    invoke-virtual {p0, v1}, Ln5g;->n0(Le5g;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lw5g;->u:Lsl1;

    goto :goto_1

    :cond_3
    if-nez v1, :cond_4

    new-instance v5, Lv5g;

    const/4 v0, 0x1

    invoke-direct {v5, p0, v0}, Lv5g;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lu5g;

    invoke-direct {v6, p0, v0}, Lu5g;-><init>(Lw5g;I)V

    iget-object v2, p0, Lw5g;->r:Lz5w;

    iget-boolean v3, p0, Lw5g;->s:Z

    iget v4, p0, Lw5g;->t:F

    sget-object v0, Lxy40;->a:Lj4d0;

    new-instance v1, Lsl1;

    invoke-direct/range {v1 .. v6}, Lsl1;-><init>(Lz5w;ZFLfb8;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v1}, Ln5g;->m0(Le5g;)Le5g;

    iput-object v1, p0, Lw5g;->u:Lsl1;

    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
