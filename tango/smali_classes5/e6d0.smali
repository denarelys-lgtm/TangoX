.class public final Le6d0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final b:Lg6d0;


# direct methods
.method public synthetic constructor <init>(Lg6d0;I)V
    .locals 0

    iput p2, p0, Le6d0;->a:I

    iput-object p1, p0, Le6d0;->b:Lg6d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Le6d0;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Le6d0;->b:Lg6d0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lk020;

    iget-object p0, p0, Lg6d0;->a:Lp43;

    iget-object p0, p0, Lp43;->c:Ljava/lang/Object;

    check-cast p0, Ls2f;

    invoke-static {p1, p0}, Lo8z;->y(Lk020;Ls2f;)Lk020;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lg6d0;->a:Lp43;

    iget-object v0, p0, Lp43;->e:Ljava/lang/Object;

    check-cast v0, Lwcw;

    invoke-static {v0, p1}, Lthb;->y(Lwcw;I)Lev7;

    move-result-object p1

    iget-boolean v0, p1, Lev7;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lp43;->d:Ljava/lang/Object;

    check-cast p0, Lvpb;

    iget-object p0, p0, Lvpb;->b:Ljava/lang/Object;

    check-cast p0, Lkbv;

    invoke-static {p0, p1}, Lscb;->p(Lkbv;Lev7;)Lvv7;

    move-result-object p0

    instance-of p1, p0, Lndg;

    if-eqz p1, :cond_1

    move-object v1, p0

    check-cast v1, Lndg;

    :cond_1
    :goto_0
    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lg6d0;->a:Lp43;

    iget-object v0, p0, Lp43;->e:Ljava/lang/Object;

    check-cast v0, Lwcw;

    invoke-static {v0, p1}, Lthb;->y(Lwcw;I)Lev7;

    move-result-object p1

    iget-boolean v0, p1, Lev7;->c:Z

    iget-object p0, p0, Lp43;->d:Ljava/lang/Object;

    check-cast p0, Lvpb;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lvpb;->t:Ljava/lang/Object;

    check-cast p0, Lzu7;

    iget-object p0, p0, Lzu7;->b:Lvpl;

    new-instance v0, Lyu7;

    invoke-direct {v0, p1, v1}, Lyu7;-><init>(Lev7;Lsu7;)V

    invoke-virtual {p0, v0}, Lvpl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Libv;

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lvpb;->b:Ljava/lang/Object;

    check-cast p0, Lkbv;

    invoke-static {p0, p1}, Lscb;->p(Lkbv;Lev7;)Lvv7;

    move-result-object p0

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
