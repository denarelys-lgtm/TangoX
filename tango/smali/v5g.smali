.class public final Lv5g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfb8;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lv5g;->a:I

    iput-object p1, p0, Lv5g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 7

    iget v0, p0, Lv5g;->a:I

    const-wide/16 v1, 0x10

    iget-object p0, p0, Lv5g;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lbz40;

    iget-wide v0, p0, Lbz40;->c:J

    return-wide v0

    :pswitch_0
    check-cast p0, Laz40;

    iget-wide v0, p0, Laz40;->c:J

    return-wide v0

    :pswitch_1
    check-cast p0, Lw5g;

    iget-object v0, p0, Lw5g;->v:Lfb8;

    check-cast v0, Lv5g;

    iget-object v0, v0, Lv5g;->b:Ljava/lang/Object;

    check-cast v0, Lbz40;

    iget-wide v3, v0, Lbz40;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lzy40;->a:Lx7h;

    invoke-static {p0, v0}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luy40;

    if-eqz v0, :cond_1

    iget-wide v3, v0, Luy40;->a:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lud9;->a:Lx7h;

    invoke-static {p0, v0}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta8;

    iget-wide v3, v0, Lta8;->a:J

    sget-object v0, Lwb8;->a:Lx7h;

    invoke-static {p0, v0}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltb8;

    invoke-virtual {p0}, Ltb8;->d()Z

    move-result p0

    invoke-static {v3, v4}, Llwa;->D(J)F

    move-result v0

    if-nez p0, :cond_2

    float-to-double v0, v0

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    cmpg-double p0, v0, v5

    if-gez p0, :cond_2

    sget-wide v3, Lta8;->e:J

    :cond_2
    :goto_0
    return-wide v3

    :pswitch_2
    check-cast p0, Lw5g;

    iget-object v0, p0, Lw5g;->v:Lfb8;

    check-cast v0, Lv5g;

    iget-object v0, v0, Lv5g;->b:Ljava/lang/Object;

    check-cast v0, Laz40;

    iget-wide v3, v0, Laz40;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, Lyy40;->a:Lx7h;

    invoke-static {p0, v0}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lty40;

    if-eqz v0, :cond_4

    iget-wide v3, v0, Lty40;->a:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Ltd9;->a:Lx7h;

    invoke-static {p0, v0}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta8;

    iget-wide v3, p0, Lta8;->a:J

    :goto_1
    return-wide v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
