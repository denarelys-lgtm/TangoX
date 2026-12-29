.class public final Li090;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic a:I

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lj5r;

.field public final e:Lkpq;


# direct methods
.method public synthetic constructor <init>(Lkpq;Lkpq;Lj5r;Lkpq;I)V
    .locals 0

    iput p5, p0, Li090;->a:I

    iput-object p1, p0, Li090;->b:Lkpq;

    iput-object p2, p0, Li090;->c:Lkpq;

    iput-object p3, p0, Li090;->d:Lj5r;

    iput-object p4, p0, Li090;->e:Lkpq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final y(Lzrm;)Z
    .locals 0

    iget p0, p0, Li090;->a:I

    packed-switch p0, :pswitch_data_0

    instance-of p0, p1, Lurm;

    return p0

    :pswitch_0
    instance-of p0, p1, Lsrm;

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final z(Lzrm;Liiq;Ln3;FF)V
    .locals 9

    iget p2, p0, Li090;->a:I

    const/4 p4, 0x3

    iget-object p5, p0, Li090;->d:Lj5r;

    iget-object v0, p0, Li090;->c:Lkpq;

    const/4 v1, 0x0

    packed-switch p2, :pswitch_data_0

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkdr;

    invoke-interface {p2}, Lkdr;->M2()Landroid/view/ViewGroup;

    move-result-object v4

    instance-of p2, p1, Lurm;

    if-eqz p2, :cond_0

    if-eqz v4, :cond_0

    invoke-static {p5}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p2

    new-instance v2, Ljq2;

    const/4 v7, 0x0

    const/16 v8, 0x10

    move-object v3, p0

    move-object v6, p1

    move-object v5, p3

    invoke-direct/range {v2 .. v8}, Ljq2;-><init>(Lzq1;Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p2, v1, v1, v2, p4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_0
    return-void

    :pswitch_0
    move-object v3, p0

    move-object v6, p1

    move-object v5, p3

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkdr;

    invoke-interface {p0}, Lkdr;->M2()Landroid/view/ViewGroup;

    move-result-object p0

    instance-of p1, v6, Lsrm;

    if-eqz p1, :cond_1

    if-eqz p0, :cond_1

    invoke-static {p5}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    move-object v4, v3

    new-instance v3, Ll00;

    const/4 v8, 0x0

    move-object v7, v5

    move-object v5, p0

    invoke-direct/range {v3 .. v8}, Ll00;-><init>(Li090;Landroid/view/ViewGroup;Lzrm;Ln3;Lmy9;)V

    invoke-static {p1, v1, v1, v3, p4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
