.class public final Lyag;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final b:Lzag;


# direct methods
.method public synthetic constructor <init>(Lzag;I)V
    .locals 0

    iput p2, p0, Lyag;->a:I

    iput-object p1, p0, Lyag;->b:Lzag;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lyag;->a:I

    iget-object p0, p0, Lyag;->b:Lzag;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lzag;->n()Lg0z;

    move-result-object v0

    iget-object v1, p0, Lzag;->b:Lnag;

    instance-of v2, v0, Lmpq;

    if-eqz v2, :cond_3

    invoke-static {v1}, Lpvd0;->f(Lnag;)Lmpq;

    move-result-object v2

    iget-object v3, v1, Lnag;->b:Ljzp;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-boolean v2, v3, Ljzp;->d:Z

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lnag;->i()Lvr5;

    move-result-object v2

    invoke-interface {v2}, Lvr5;->getKind()I

    move-result v2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_3

    :cond_0
    iget-object p0, v3, Ljzp;->a:Lmpq;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lnag;->i()Lvr5;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ltxc;->d()Ltxc;

    move-result-object p0

    check-cast p0, Libv;

    invoke-static {p0}, Lpvd0;->o(Libv;)Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    const-string p0, "Cannot determine receiver Java type of inherited declaration: "

    invoke-static {v0, p0}, Lutn;->m(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Lss30;->f()Lhs5;

    move-result-object v0

    invoke-interface {v0}, Lhs5;->getParameterTypes()Ljava/util/List;

    move-result-object v0

    iget p0, p0, Lzag;->c:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Type;

    :goto_1
    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lzag;->n()Lg0z;

    move-result-object p0

    invoke-static {p0}, Lpvd0;->c(Lyr1;)Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
