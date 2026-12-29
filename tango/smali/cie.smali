.class public final Lcie;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk4u;


# instance fields
.field public final synthetic a:I

.field public final b:Lk4u;

.field public final c:Ljava/lang/Enum;

.field public final d:Ljava/lang/Enum;


# direct methods
.method public synthetic constructor <init>(Lk4u;Ljava/lang/Enum;Ljava/lang/Enum;I)V
    .locals 0

    iput p4, p0, Lcie;->a:I

    iput-object p1, p0, Lcie;->b:Lk4u;

    iput-object p2, p0, Lcie;->c:Ljava/lang/Enum;

    iput-object p3, p0, Lcie;->d:Ljava/lang/Enum;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final D(I)I
    .locals 1

    iget v0, p0, Lcie;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcie;->b:Lk4u;

    invoke-interface {p0, p1}, Lk4u;->D(I)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lcie;->b:Lk4u;

    invoke-interface {p0, p1}, Lk4u;->D(I)I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Lcie;->b:Lk4u;

    invoke-interface {p0, p1}, Lk4u;->D(I)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final E(I)I
    .locals 1

    iget v0, p0, Lcie;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcie;->b:Lk4u;

    invoke-interface {p0, p1}, Lk4u;->E(I)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lcie;->b:Lk4u;

    invoke-interface {p0, p1}, Lk4u;->E(I)I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Lcie;->b:Lk4u;

    invoke-interface {p0, p1}, Lk4u;->E(I)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final G(J)Ll500;
    .locals 5

    iget v0, p0, Lcie;->a:I

    iget-object v1, p0, Lcie;->c:Ljava/lang/Enum;

    iget-object v2, p0, Lcie;->d:Ljava/lang/Enum;

    iget-object p0, p0, Lcie;->b:Lk4u;

    const/16 v3, 0x7fff

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lpfx;

    sget-object v0, Lpfx;->a:Lpfx;

    check-cast v1, Lofx;

    const/4 v4, 0x2

    if-ne v2, v0, :cond_2

    sget-object v0, Lofx;->b:Lofx;

    if-ne v1, v0, :cond_0

    invoke-static {p1, p2}, Lvb9;->h(J)I

    move-result v0

    invoke-interface {p0, v0}, Lk4u;->E(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lvb9;->h(J)I

    move-result v0

    invoke-interface {p0, v0}, Lk4u;->D(I)I

    move-result p0

    :goto_0
    invoke-static {p1, p2}, Lvb9;->d(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Lvb9;->h(J)I

    move-result v3

    :cond_1
    new-instance p1, Laoj;

    invoke-direct {p1, p0, v3, v4}, Laoj;-><init>(III)V

    goto :goto_2

    :cond_2
    sget-object v0, Lofx;->b:Lofx;

    if-ne v1, v0, :cond_3

    invoke-static {p1, p2}, Lvb9;->i(J)I

    move-result v0

    invoke-interface {p0, v0}, Lk4u;->o(I)I

    move-result p0

    goto :goto_1

    :cond_3
    invoke-static {p1, p2}, Lvb9;->i(J)I

    move-result v0

    invoke-interface {p0, v0}, Lk4u;->x(I)I

    move-result p0

    :goto_1
    invoke-static {p1, p2}, Lvb9;->e(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, p2}, Lvb9;->i(J)I

    move-result v3

    :cond_4
    new-instance p1, Laoj;

    invoke-direct {p1, v3, p0, v4}, Laoj;-><init>(III)V

    :goto_2
    return-object p1

    :pswitch_0
    check-cast v2, Ln5u;

    sget-object v0, Ln5u;->a:Ln5u;

    check-cast v1, Lm5u;

    const/4 v4, 0x1

    if-ne v2, v0, :cond_7

    sget-object v0, Lm5u;->b:Lm5u;

    if-ne v1, v0, :cond_5

    invoke-static {p1, p2}, Lvb9;->h(J)I

    move-result v0

    invoke-interface {p0, v0}, Lk4u;->E(I)I

    move-result p0

    goto :goto_3

    :cond_5
    invoke-static {p1, p2}, Lvb9;->h(J)I

    move-result v0

    invoke-interface {p0, v0}, Lk4u;->D(I)I

    move-result p0

    :goto_3
    invoke-static {p1, p2}, Lvb9;->d(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1, p2}, Lvb9;->h(J)I

    move-result v3

    :cond_6
    new-instance p1, Laoj;

    invoke-direct {p1, p0, v3, v4}, Laoj;-><init>(III)V

    goto :goto_5

    :cond_7
    sget-object v0, Lm5u;->b:Lm5u;

    if-ne v1, v0, :cond_8

    invoke-static {p1, p2}, Lvb9;->i(J)I

    move-result v0

    invoke-interface {p0, v0}, Lk4u;->o(I)I

    move-result p0

    goto :goto_4

    :cond_8
    invoke-static {p1, p2}, Lvb9;->i(J)I

    move-result v0

    invoke-interface {p0, v0}, Lk4u;->x(I)I

    move-result p0

    :goto_4
    invoke-static {p1, p2}, Lvb9;->e(J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1, p2}, Lvb9;->i(J)I

    move-result v3

    :cond_9
    new-instance p1, Laoj;

    invoke-direct {p1, v3, p0, v4}, Laoj;-><init>(III)V

    :goto_5
    return-object p1

    :pswitch_1
    check-cast v2, Lb3p;

    sget-object v0, Lb3p;->a:Lb3p;

    check-cast v1, Lx2p;

    const/4 v4, 0x0

    if-ne v2, v0, :cond_c

    sget-object v0, Lx2p;->b:Lx2p;

    if-ne v1, v0, :cond_a

    invoke-static {p1, p2}, Lvb9;->h(J)I

    move-result v0

    invoke-interface {p0, v0}, Lk4u;->E(I)I

    move-result p0

    goto :goto_6

    :cond_a
    invoke-static {p1, p2}, Lvb9;->h(J)I

    move-result v0

    invoke-interface {p0, v0}, Lk4u;->D(I)I

    move-result p0

    :goto_6
    invoke-static {p1, p2}, Lvb9;->d(J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p1, p2}, Lvb9;->h(J)I

    move-result v3

    :cond_b
    new-instance p1, Laoj;

    invoke-direct {p1, p0, v3, v4}, Laoj;-><init>(III)V

    goto :goto_8

    :cond_c
    sget-object v0, Lx2p;->b:Lx2p;

    if-ne v1, v0, :cond_d

    invoke-static {p1, p2}, Lvb9;->i(J)I

    move-result v0

    invoke-interface {p0, v0}, Lk4u;->o(I)I

    move-result p0

    goto :goto_7

    :cond_d
    invoke-static {p1, p2}, Lvb9;->i(J)I

    move-result v0

    invoke-interface {p0, v0}, Lk4u;->x(I)I

    move-result p0

    :goto_7
    invoke-static {p1, p2}, Lvb9;->e(J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p1, p2}, Lvb9;->i(J)I

    move-result v3

    :cond_e
    new-instance p1, Laoj;

    invoke-direct {p1, v3, p0, v4}, Laoj;-><init>(III)V

    :goto_8
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcie;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcie;->b:Lk4u;

    invoke-interface {p0}, Lk4u;->d()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcie;->b:Lk4u;

    invoke-interface {p0}, Lk4u;->d()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lcie;->b:Lk4u;

    invoke-interface {p0}, Lk4u;->d()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(I)I
    .locals 1

    iget v0, p0, Lcie;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcie;->b:Lk4u;

    invoke-interface {p0, p1}, Lk4u;->o(I)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lcie;->b:Lk4u;

    invoke-interface {p0, p1}, Lk4u;->o(I)I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Lcie;->b:Lk4u;

    invoke-interface {p0, p1}, Lk4u;->o(I)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(I)I
    .locals 1

    iget v0, p0, Lcie;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcie;->b:Lk4u;

    invoke-interface {p0, p1}, Lk4u;->x(I)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lcie;->b:Lk4u;

    invoke-interface {p0, p1}, Lk4u;->x(I)I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Lcie;->b:Lk4u;

    invoke-interface {p0, p1}, Lk4u;->x(I)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
