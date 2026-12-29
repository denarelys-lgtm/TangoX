.class public final Lm5a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwrt;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lm5a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lv4l;Ldfx;)V
    .locals 6

    iget p0, p0, Lm5a;->a:I

    const/16 v0, 0xa0

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p2, Lt770;

    invoke-virtual {p1}, Lv4l;->p()I

    move-result p0

    invoke-virtual {p1, p2}, Lv4l;->C(Ldfx;)V

    iget-object p2, p1, Lv4l;->c:Ljava/lang/Object;

    check-cast p2, Lv280;

    iget-object v0, p1, Lv4l;->a:Ljava/lang/Object;

    check-cast v0, Lkrt;

    iget-object v1, p1, Lv4l;->b:Ljava/lang/Object;

    check-cast v1, Lnqp;

    invoke-static {v0, v1}, Lcom/sumsub/sns/internal/core/common/i$a$a;->a(Lkrt;La740;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Lv4l;->p()I

    move-result p1

    invoke-static {p2, v0, p0, p1}, Lv280;->d(Lv280;Ljava/lang/Object;II)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Lv4l;->f()V

    invoke-virtual {p1}, Lv4l;->p()I

    move-result p0

    invoke-virtual {p1, p2}, Lv4l;->C(Ldfx;)V

    invoke-virtual {p1, p2, p0}, Lv4l;->x(Ldfx;I)V

    invoke-virtual {p1, p2}, Lv4l;->c(Ldfx;)V

    return-void

    :pswitch_1
    check-cast p2, Lobr;

    sget-object p0, Lh5n;->x:Lux10;

    invoke-virtual {p1}, Lv4l;->p()I

    move-result v0

    iget-object v1, p1, Lv4l;->b:Ljava/lang/Object;

    check-cast v1, Lnqp;

    invoke-virtual {p1, p2}, Lv4l;->C(Ldfx;)V

    iget-object v3, p2, Ldfx;->a:Ldfx;

    check-cast v3, Lnl4;

    instance-of v4, v3, Lkky;

    if-eqz v4, :cond_0

    check-cast v3, Lkky;

    iget v2, v3, Lkky;->g:I

    sget-object v4, Lo5a;->b:Lo5a;

    invoke-virtual {v1, p0, v4}, Lnqp;->a(Lux10;Ljava/lang/Object;)V

    sget-object p0, Lh5n;->z:Lux10;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Lnqp;->a(Lux10;Ljava/lang/Object;)V

    iget p0, v3, Lkky;->g:I

    add-int/lit8 p0, p0, 0x1

    iput p0, v3, Lkky;->g:I

    goto :goto_1

    :cond_0
    sget-object v3, Lo5a;->a:Lo5a;

    invoke-virtual {v1, p0, v3}, Lnqp;->a(Lux10;Ljava/lang/Object;)V

    sget-object p0, Lh5n;->y:Lux10;

    iget-object v3, p2, Ldfx;->a:Ldfx;

    check-cast v3, Lnl4;

    :goto_0
    if-eqz v3, :cond_2

    instance-of v4, v3, Lobr;

    if-eqz v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    :cond_1
    invoke-virtual {v3}, Ldfx;->c()Ldfx;

    move-result-object v3

    goto :goto_0

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Lnqp;->a(Lux10;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p1, p2, v0}, Lv4l;->x(Ldfx;I)V

    iget-object p0, p2, Ldfx;->e:Ldfx;

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lv4l;->f()V

    :cond_3
    return-void

    :pswitch_2
    iget-object p0, p1, Lv4l;->c:Ljava/lang/Object;

    check-cast p0, Lv280;

    check-cast p2, Lgao;

    iget-object v0, p1, Lv4l;->a:Ljava/lang/Object;

    check-cast v0, Lkrt;

    iget-object v2, v0, Lkrt;->e:Lp5r;

    const-class v3, Lgao;

    invoke-virtual {v2, v3}, Lp5r;->n(Ljava/lang/Class;)Ln280;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-virtual {p1, p2}, Lv4l;->C(Ldfx;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lv4l;->p()I

    move-result v3

    invoke-virtual {p1, p2}, Lv4l;->C(Ldfx;)V

    invoke-virtual {p1}, Lv4l;->p()I

    move-result v4

    if-ne v3, v4, :cond_5

    const v4, 0xfffc

    invoke-virtual {p0, v4}, Lv280;->a(C)V

    :cond_5
    iget-object v4, p2, Ldfx;->a:Ldfx;

    instance-of v4, v4, Lq7r;

    iget-object v5, v0, Lkrt;->d:La4c;

    iget-object p2, p2, Lgao;->f:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lv4l;->b:Ljava/lang/Object;

    check-cast p1, Lnqp;

    sget-object v5, Lj5n;->o:Lux10;

    invoke-virtual {p1, v5, p2}, Lnqp;->a(Lux10;Ljava/lang/Object;)V

    sget-object p2, Lj5n;->p:Lux10;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p1, p2, v4}, Lnqp;->a(Lux10;Ljava/lang/Object;)V

    sget-object p2, Lj5n;->q:Lux10;

    invoke-virtual {p1, p2, v1}, Lnqp;->a(Lux10;Ljava/lang/Object;)V

    invoke-interface {v2, v0, p1}, Ln280;->a(Lkrt;Lnqp;)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lv280;->a:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    invoke-static {p0, p1, v3, p2}, Lv280;->d(Lv280;Ljava/lang/Object;II)V

    :goto_2
    return-void

    :pswitch_3
    check-cast p2, Limo;

    iget-object p0, p2, Limo;->f:Ljava/lang/String;

    invoke-static {p1, v1, p0, p2}, Ln5a;->a(Lv4l;Ljava/lang/String;Ljava/lang/String;Lnl4;)V

    return-void

    :pswitch_4
    check-cast p2, Lnaj;

    iget-object p0, p2, Lnaj;->i:Ljava/lang/String;

    iget-object v0, p2, Lnaj;->j:Ljava/lang/String;

    invoke-static {p1, p0, v0, p2}, Ln5a;->a(Lv4l;Ljava/lang/String;Ljava/lang/String;Lnl4;)V

    return-void

    :pswitch_5
    check-cast p2, Lw38;

    invoke-virtual {p1}, Lv4l;->p()I

    move-result p0

    iget-object v1, p1, Lv4l;->c:Ljava/lang/Object;

    check-cast v1, Lv280;

    iget-object v2, v1, Lv280;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p2, Lw38;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Lv280;->a(C)V

    invoke-virtual {p1, p2, p0}, Lv4l;->x(Ldfx;I)V

    return-void

    :pswitch_6
    check-cast p2, Ldn4;

    invoke-virtual {p1}, Lv4l;->f()V

    invoke-virtual {p1}, Lv4l;->p()I

    move-result p0

    invoke-virtual {p1, p2}, Lv4l;->C(Ldfx;)V

    invoke-virtual {p1, p2, p0}, Lv4l;->x(Ldfx;I)V

    invoke-virtual {p1, p2}, Lv4l;->c(Ldfx;)V

    return-void

    :pswitch_7
    check-cast p2, Lbph;

    invoke-virtual {p1}, Lv4l;->p()I

    move-result p0

    invoke-virtual {p1, p2}, Lv4l;->C(Ldfx;)V

    invoke-virtual {p1, p2, p0}, Lv4l;->x(Ldfx;I)V

    return-void

    :pswitch_8
    check-cast p2, Lgu90;

    invoke-virtual {p1}, Lv4l;->p()I

    move-result p0

    invoke-virtual {p1, p2}, Lv4l;->C(Ldfx;)V

    invoke-virtual {p1, p2, p0}, Lv4l;->x(Ldfx;I)V

    return-void

    :pswitch_9
    check-cast p2, Lq7r;

    invoke-virtual {p1}, Lv4l;->p()I

    move-result p0

    invoke-virtual {p1, p2}, Lv4l;->C(Ldfx;)V

    iget-object v0, p2, Lq7r;->f:Ljava/lang/String;

    sget-object v1, Lh5n;->B:Lux10;

    iget-object v2, p1, Lv4l;->b:Ljava/lang/Object;

    check-cast v2, Lnqp;

    invoke-virtual {v2, v1, v0}, Lnqp;->a(Lux10;Ljava/lang/Object;)V

    invoke-virtual {p1, p2, p0}, Lv4l;->x(Ldfx;I)V

    return-void

    :pswitch_a
    check-cast p2, Lmzy;

    iget-object p0, p2, Ldfx;->a:Ldfx;

    check-cast p0, Lnl4;

    if-eqz p0, :cond_6

    iget-object p0, p0, Ldfx;->a:Ldfx;

    check-cast p0, Lnl4;

    instance-of v0, p0, Luar;

    if-eqz v0, :cond_6

    check-cast p0, Luar;

    iget-boolean v2, p0, Luar;->f:Z

    :cond_6
    if-nez v2, :cond_7

    invoke-virtual {p1}, Lv4l;->f()V

    :cond_7
    invoke-virtual {p1}, Lv4l;->p()I

    move-result p0

    invoke-virtual {p1, p2}, Lv4l;->C(Ldfx;)V

    sget-object v0, Lh5n;->C:Lux10;

    iget-object v1, p1, Lv4l;->b:Ljava/lang/Object;

    check-cast v1, Lnqp;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lnqp;->a(Lux10;Ljava/lang/Object;)V

    invoke-virtual {p1, p2, p0}, Lv4l;->x(Ldfx;I)V

    if-nez v2, :cond_8

    invoke-virtual {p1, p2}, Lv4l;->c(Ldfx;)V

    :cond_8
    return-void

    :pswitch_b
    check-cast p2, Lhrn;

    invoke-virtual {p1}, Lv4l;->f()V

    return-void

    :pswitch_c
    check-cast p2, Lfx70;

    iget-object p0, p1, Lv4l;->c:Ljava/lang/Object;

    check-cast p0, Lv280;

    const/16 p1, 0x20

    invoke-virtual {p0, p1}, Lv280;->a(C)V

    return-void

    :pswitch_d
    check-cast p2, Lcun;

    invoke-virtual {p1}, Lv4l;->f()V

    invoke-virtual {p1}, Lv4l;->p()I

    move-result p0

    invoke-virtual {p1, p2}, Lv4l;->C(Ldfx;)V

    sget-object v0, Lh5n;->A:Lux10;

    iget-object v1, p1, Lv4l;->b:Ljava/lang/Object;

    check-cast v1, Lnqp;

    iget v2, p2, Lcun;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lnqp;->a(Lux10;Ljava/lang/Object;)V

    invoke-virtual {p1, p2, p0}, Lv4l;->x(Ldfx;I)V

    invoke-virtual {p1, p2}, Lv4l;->c(Ldfx;)V

    return-void

    :pswitch_e
    check-cast p2, Lbsb0;

    invoke-virtual {p1}, Lv4l;->f()V

    invoke-virtual {p1}, Lv4l;->p()I

    move-result p0

    iget-object v1, p1, Lv4l;->c:Ljava/lang/Object;

    check-cast v1, Lv280;

    invoke-virtual {v1, v0}, Lv280;->a(C)V

    invoke-virtual {p1, p2, p0}, Lv4l;->x(Ldfx;I)V

    invoke-virtual {p1, p2}, Lv4l;->c(Ldfx;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
