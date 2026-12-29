.class public final Lymu;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final b:Lanu;

.field public final c:Lzz10;

.field public final d:Lldg;


# direct methods
.method public synthetic constructor <init>(Lanu;Lzz10;Lldg;I)V
    .locals 0

    iput p4, p0, Lymu;->a:I

    iput-object p1, p0, Lymu;->b:Lanu;

    iput-object p2, p0, Lymu;->c:Lzz10;

    iput-object p3, p0, Lymu;->d:Lldg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lymu;->a:I

    iget-object v1, p0, Lymu;->d:Lldg;

    iget-object v2, p0, Lymu;->c:Lzz10;

    iget-object p0, p0, Lymu;->b:Lanu;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lanu;->a:Lp43;

    iget-object v0, v0, Lp43;->f:Ljava/lang/Object;

    check-cast v0, Ltxc;

    invoke-virtual {p0, v0}, Lanu;->a(Ltxc;)Lt4r;

    move-result-object v0

    iget-object p0, p0, Lanu;->a:Lp43;

    iget-object p0, p0, Lp43;->d:Ljava/lang/Object;

    check-cast p0, Lvpb;

    iget-object p0, p0, Lvpb;->e:Ljava/lang/Object;

    check-cast p0, Lis1;

    invoke-virtual {v1}, Ley10;->getReturnType()Ludq;

    move-result-object v1

    invoke-interface {p0, v0, v2, v1}, Lis1;->m(Lt4r;Lzz10;Ludq;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqa9;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lanu;->a:Lp43;

    iget-object v0, v0, Lp43;->f:Ljava/lang/Object;

    check-cast v0, Ltxc;

    invoke-virtual {p0, v0}, Lanu;->a(Ltxc;)Lt4r;

    move-result-object v0

    iget-object p0, p0, Lanu;->a:Lp43;

    iget-object p0, p0, Lp43;->d:Ljava/lang/Object;

    check-cast p0, Lvpb;

    iget-object p0, p0, Lvpb;->e:Ljava/lang/Object;

    check-cast p0, Lis1;

    invoke-virtual {v1}, Ley10;->getReturnType()Ludq;

    move-result-object v1

    invoke-interface {p0, v0, v2, v1}, Lis1;->o(Lt4r;Lzz10;Ludq;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqa9;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lanu;->a:Lp43;

    iget-object v0, v0, Lp43;->d:Ljava/lang/Object;

    check-cast v0, Lvpb;

    iget-object v0, v0, Lvpb;->a:Ljava/lang/Object;

    check-cast v0, Lhos;

    new-instance v3, Lymu;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v2, v1, v4}, Lymu;-><init>(Lanu;Lzz10;Lldg;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Leos;

    invoke-direct {p0, v0, v3}, Leos;-><init>(Lhos;Lkotlin/jvm/functions/Function0;)V

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lanu;->a:Lp43;

    iget-object v0, v0, Lp43;->d:Ljava/lang/Object;

    check-cast v0, Lvpb;

    iget-object v0, v0, Lvpb;->a:Ljava/lang/Object;

    check-cast v0, Lhos;

    new-instance v3, Lymu;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v2, v1, v4}, Lymu;-><init>(Lanu;Lzz10;Lldg;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Leos;

    invoke-direct {p0, v0, v3}, Leos;-><init>(Lhos;Lkotlin/jvm/functions/Function0;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
