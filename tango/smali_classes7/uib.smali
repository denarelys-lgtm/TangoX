.class public final Luib;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbo20;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ls120;

.field public final d:Ls120;


# direct methods
.method public constructor <init>(Ldq2;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Luib;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luib;->b:Ljava/lang/Object;

    new-instance p1, Lqib;

    const/16 v1, 0x8

    invoke-direct {p1, p0, v0, v1}, Lqib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Luib;->c:Ls120;

    new-instance p1, Lqib;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0, v1}, Lqib;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Luib;->d:Ls120;

    return-void
.end method

.method public constructor <init>(Lqi20;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Luib;->a:I

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Luib;->b:Ljava/lang/Object;

    .line 28
    new-instance p1, Larb;

    const/4 v1, 0x0

    const/16 v2, 0x12

    invoke-direct {p1, p0, v1, v2}, Larb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Luib;->c:Ls120;

    .line 29
    new-instance p1, Larb;

    invoke-direct {p1, p0, v0, v2}, Larb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Luib;->d:Ls120;

    return-void
.end method

.method private final f()V
    .locals 0

    return-void
.end method

.method private final g()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()Lv6a;
    .locals 1

    iget v0, p0, Luib;->a:I

    iget-object p0, p0, Luib;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lqi20;

    check-cast p0, Laob;

    invoke-virtual {p0}, Laob;->a()Lv6a;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Ldq2;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->a()Lv6a;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lwd4;
    .locals 1

    iget v0, p0, Luib;->a:I

    iget-object p0, p0, Luib;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lqi20;

    check-cast p0, Laob;

    iget-object p0, p0, Laob;->a:Lehr;

    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->D1:Lh5g;

    invoke-virtual {p0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0

    :pswitch_0
    check-cast p0, Ldq2;

    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->D1:Lh5g;

    invoke-virtual {p0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 0

    iget p0, p0, Luib;->a:I

    return-void
.end method

.method public final d()Lgyq;
    .locals 5

    iget v0, p0, Luib;->a:I

    iget-object v1, p0, Luib;->d:Ls120;

    iget-object v2, p0, Luib;->c:Ls120;

    iget-object p0, p0, Luib;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lwm20;

    check-cast p0, Lqi20;

    check-cast p0, Laob;

    iget-object v3, p0, Laob;->a:Lehr;

    move-object v4, v3

    check-cast v4, Llvb;

    iget-object v4, v4, Llvb;->t2:Ls120;

    invoke-interface {v4}, Lt120;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltkj;

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    check-cast v2, Larb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    check-cast v1, Larb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-virtual {p0}, Laob;->e()Lwfx;

    move-result-object p0

    invoke-direct {v0, v2, v1, p0}, Lwm20;-><init>(Lkpq;Lkpq;Lwfx;)V

    check-cast v3, Llvb;

    iget-object p0, v3, Llvb;->g0:Llvb;

    iget-object p0, p0, Llvb;->a:Ljwb;

    new-instance v1, Laq2;

    iget-object p0, p0, Ljwb;->a:Llvb;

    iget-object p0, p0, Llvb;->p1:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-direct {v1, p0}, Laq2;-><init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V

    new-instance p0, Lgyq;

    invoke-direct {p0, v0, v1}, Lgyq;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :pswitch_0
    new-instance v0, Lwm20;

    check-cast p0, Ldq2;

    check-cast p0, Llvb;

    iget-object v3, p0, Llvb;->t2:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltkj;

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    check-cast v2, Lqib;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    check-cast v1, Lqib;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-virtual {p0}, Llvb;->e()Lwfx;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v0, v2, v1, v3}, Lwm20;-><init>(Lkpq;Lkpq;Lwfx;)V

    iget-object p0, p0, Llvb;->g0:Llvb;

    iget-object p0, p0, Llvb;->a:Ljwb;

    new-instance v1, Laq2;

    iget-object p0, p0, Ljwb;->a:Llvb;

    iget-object p0, p0, Llvb;->p1:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-direct {v1, p0}, Laq2;-><init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V

    new-instance p0, Lgyq;

    invoke-direct {p0, v0, v1}, Lgyq;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Lyp2;
    .locals 0

    iget p0, p0, Luib;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lyp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_0
    new-instance p0, Lyp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o()Landroid/app/Application;
    .locals 1

    iget v0, p0, Luib;->a:I

    iget-object p0, p0, Luib;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lqi20;

    check-cast p0, Laob;

    invoke-virtual {p0}, Laob;->o()Landroid/app/Application;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Ldq2;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->E0()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
