.class public final Ljz4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg070;

.field public final b:Ljtc0;

.field public final c:Lkotlin/jvm/functions/Function0;

.field public final d:Ll1z;

.field public final e:Ll1z;

.field public f:Lekj;

.field public final g:Liz4;

.field public final h:Ll1z;

.field public i:Lic30;

.field public j:Lic30;

.field public final k:Liz4;


# direct methods
.method public constructor <init>(Lg070;Ljtc0;Lzsc0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    sget-object v0, Le9b0;->r:Luy60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljz4;->a:Lg070;

    iput-object p2, p0, Ljz4;->b:Ljtc0;

    iput-object p4, p0, Ljz4;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {p3}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Ljz4;->d:Ll1z;

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Ljz4;->e:Ll1z;

    sget-object p1, Lkz4;->a:Lj780;

    iput-object p1, p0, Ljz4;->f:Lekj;

    new-instance p1, Liz4;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Liz4;-><init>(Ljz4;I)V

    iput-object p1, p0, Ljz4;->g:Liz4;

    const/4 p1, 0x0

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Ljz4;->h:Ll1z;

    new-instance p1, Liz4;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Liz4;-><init>(Ljz4;I)V

    iput-object p1, p0, Ljz4;->k:Liz4;

    return-void
.end method


# virtual methods
.method public final a(Lic30;Lic30;Luy60;Lic30;Lpr1;)V
    .locals 1

    iget-object v0, p0, Ljz4;->a:Lg070;

    check-cast v0, Li070;

    invoke-virtual {v0}, Li070;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, Ljz4;->i:Lic30;

    iput-object p2, p0, Ljz4;->j:Lic30;

    iget-object p1, p0, Ljz4;->h:Ll1z;

    invoke-virtual {p1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxe80;

    if-nez p2, :cond_1

    if-nez p3, :cond_0

    iget-object p2, p0, Ljz4;->e:Ll1z;

    invoke-virtual {p2}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Luy60;

    :cond_0
    iget p2, p3, Luy60;->a:I

    packed-switch p2, :pswitch_data_0

    sget-object p2, Ll070;->a:Lj780;

    goto :goto_0

    :pswitch_0
    sget-object p2, Llkf0;->a:Lic30;

    const/4 p3, 0x3

    const/4 v0, 0x0

    invoke-static {v0, v0, p3, p2}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object p2

    :goto_0
    iput-object p2, p0, Ljz4;->f:Lekj;

    :cond_1
    iget-object p2, p0, Ljz4;->d:Ll1z;

    invoke-virtual {p2}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzsc0;

    iget-object p3, p0, Ljz4;->g:Liz4;

    iget-object p0, p0, Ljz4;->k:Liz4;

    invoke-virtual {p2, p3, p4, p5, p0}, Lzsc0;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lqr1;Lkotlin/jvm/functions/Function1;)Lysc0;

    move-result-object p0

    invoke-virtual {p1, p0}, Ll1z;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Ljz4;->b:Ljtc0;

    iget-object p0, p0, Ljtc0;->d:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c()Lic30;
    .locals 5

    iget-object v0, p0, Ljz4;->a:Lg070;

    check-cast v0, Li070;

    invoke-virtual {v0}, Li070;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljz4;->h:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxe80;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lic30;

    if-eqz v0, :cond_1

    iget-object p0, p0, Ljz4;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvyx;

    iget-wide v1, p0, Lvyx;->a:J

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, Lvyx;->c(JJ)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0, v1, v2}, Lic30;->j(J)Lic30;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
