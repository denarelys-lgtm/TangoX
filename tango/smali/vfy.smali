.class public final Lvfy;
.super La2i;
.source "SourceFile"


# static fields
.field public static final e:Lvfy;

.field public static final f:Lvfy;

.field public static final g:Lvfy;

.field public static final h:Lvfy;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Lvfy;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lvfy;-><init>(III)V

    sput-object v0, Lvfy;->e:Lvfy;

    new-instance v0, Lvfy;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v1, v2}, Lvfy;-><init>(III)V

    sput-object v0, Lvfy;->f:Lvfy;

    new-instance v0, Lvfy;

    const/4 v1, 0x2

    const/4 v2, 0x2

    invoke-direct {v0, v3, v1, v2}, Lvfy;-><init>(III)V

    sput-object v0, Lvfy;->g:Lvfy;

    new-instance v0, Lvfy;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Lvfy;-><init>(III)V

    sput-object v0, Lvfy;->h:Lvfy;

    return-void
.end method

.method public synthetic constructor <init>(III)V
    .locals 1

    iput p3, p0, Lvfy;->d:I

    const/4 p3, 0x2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p3}, La2i;-><init>(IIBI)V

    return-void
.end method


# virtual methods
.method public final d(Lkbd;Lc12;Lrh70;Lk01;Lrgy;)V
    .locals 1

    iget p0, p0, Lvfy;->d:I

    const/4 p5, 0x1

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1, v0}, Lkbd;->f(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v0}, Lkbd;->e(I)I

    move-result p1

    instance-of p2, p0, Loll;

    if-eqz p2, :cond_0

    move-object p2, p0

    check-cast p2, Loll;

    iget-object p5, p4, Lk01;->f:Ljava/lang/Object;

    check-cast p5, Lj7w;

    invoke-virtual {p5, p2}, Lj7w;->b(Ljava/lang/Object;)V

    iget-object p5, p4, Lk01;->e:Ljava/lang/Object;

    check-cast p5, Lx6w;

    invoke-virtual {p5, p2}, Lx6w;->d(Ljava/lang/Object;)Z

    :cond_0
    iget p2, p3, Lrh70;->t:I

    invoke-virtual {p3, p2, p1, p0}, Lrh70;->L(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Loll;

    if-eqz p1, :cond_1

    check-cast p0, Loll;

    invoke-virtual {p4, p0}, Lk01;->l(Loll;)V

    goto :goto_0

    :cond_1
    instance-of p1, p0, Lha30;

    if-eqz p1, :cond_2

    check-cast p0, Lha30;

    invoke-virtual {p0}, Lha30;->c()V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p1, v0}, Lkbd;->f(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p5}, Lkbd;->f(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldll;

    invoke-virtual {p1, v0}, Lkbd;->e(I)I

    move-result p1

    instance-of p5, p0, Loll;

    if-eqz p5, :cond_3

    move-object p5, p0

    check-cast p5, Loll;

    iget-object v0, p4, Lk01;->f:Ljava/lang/Object;

    check-cast v0, Lj7w;

    invoke-virtual {v0, p5}, Lj7w;->b(Ljava/lang/Object;)V

    iget-object v0, p4, Lk01;->e:Ljava/lang/Object;

    check-cast v0, Lx6w;

    invoke-virtual {v0, p5}, Lx6w;->d(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p3, p2}, Lrh70;->c(Ldll;)I

    move-result p2

    invoke-virtual {p3, p2, p1, p0}, Lrh70;->L(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Loll;

    if-eqz p1, :cond_4

    check-cast p0, Loll;

    invoke-virtual {p4, p0}, Lk01;->l(Loll;)V

    goto :goto_1

    :cond_4
    instance-of p1, p0, Lha30;

    if-eqz p1, :cond_5

    check-cast p0, Lha30;

    invoke-virtual {p0}, Lha30;->c()V

    :cond_5
    :goto_1
    return-void

    :pswitch_1
    invoke-virtual {p1, v0}, Lkbd;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldll;

    invoke-virtual {p1, v0}, Lkbd;->e(I)I

    move-result p1

    invoke-interface {p2}, Lc12;->w()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p0}, Lrh70;->c(Ldll;)I

    move-result p0

    invoke-virtual {p3, p0}, Lrh70;->D(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Lc12;->s(ILjava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-virtual {p1, v0}, Lkbd;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p5}, Lkbd;->f(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ldll;

    invoke-virtual {p1, v0}, Lkbd;->e(I)I

    move-result p1

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p4}, Lrh70;->c(Ldll;)I

    move-result p4

    invoke-virtual {p3, p4, p0}, Lrh70;->W(ILjava/lang/Object;)V

    invoke-interface {p2, p1, p0}, Lc12;->p(ILjava/lang/Object;)V

    invoke-interface {p2, p0}, Lc12;->t(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lkbd;)Ldll;
    .locals 1

    iget v0, p0, Lvfy;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, La2i;->f(Lkbd;)Ldll;

    move-result-object p0

    return-object p0

    :pswitch_0
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lkbd;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldll;

    return-object p0

    :pswitch_1
    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lkbd;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldll;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
