.class public final synthetic Lsee0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lffe0;


# direct methods
.method public synthetic constructor <init>(Lffe0;I)V
    .locals 0

    iput p2, p0, Lsee0;->a:I

    iput-object p1, p0, Lsee0;->b:Lffe0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lsee0;->a:I

    iget-object p0, p0, Lsee0;->b:Lffe0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcce0;

    iget-object p1, p1, Lcce0;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object p0, p0, Lffe0;->T0:Lbgh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x32

    if-ge p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lyhh;

    iget-object p0, p0, Lffe0;->X0:Lgke0;

    iget-object p0, p0, Lgke0;->e:Lnp3;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lyhh;->d(I)Lyhh;

    move-result-object p1

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Lyhh;->d(I)Lyhh;

    move-result-object p1

    invoke-virtual {p0}, Lnp3;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lnp3;->g(Lyhh;)V

    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
