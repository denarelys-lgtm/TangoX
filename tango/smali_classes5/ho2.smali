.class public final Lho2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls120;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lho2;->a:I

    iput-object p2, p0, Lho2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lho2;->c:Ljava/lang/Object;

    iput-object p4, p0, Lho2;->d:Ljava/lang/Object;

    iput-object p5, p0, Lho2;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lho2;->a:I

    iget-object v1, p0, Lho2;->e:Ljava/lang/Object;

    iget-object v2, p0, Lho2;->d:Ljava/lang/Object;

    iget-object v3, p0, Lho2;->c:Ljava/lang/Object;

    iget-object p0, p0, Lho2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v4, Lytb;

    move-object v5, p0

    check-cast v5, Llvb;

    move-object v6, v3

    check-cast v6, Llmb;

    move-object v7, v2

    check-cast v7, Lkrb;

    move-object v8, v1

    check-cast v8, Lspb;

    const/4 v9, 0x4

    invoke-direct/range {v4 .. v9}, Lytb;-><init>(Llvb;Lxj1;Lxj1;Lxj1;I)V

    return-object v4

    :pswitch_0
    new-instance v0, Lfib;

    check-cast p0, Llvb;

    check-cast v3, Llmb;

    check-cast v2, Lkrb;

    check-cast v1, Llpb;

    invoke-direct {v0, p0, v3, v2, v1}, Lfib;-><init>(Llvb;Llmb;Lkrb;Llpb;)V

    return-object v0

    :pswitch_1
    new-instance v4, Lwnb;

    move-object v5, p0

    check-cast v5, Llvb;

    move-object v6, v3

    check-cast v6, Lmqb;

    move-object v7, v2

    check-cast v7, Lzsb;

    move-object v8, v1

    check-cast v8, Lspb;

    const/16 v9, 0x12

    invoke-direct/range {v4 .. v9}, Lwnb;-><init>(Ljava/lang/Object;Lxj1;Lxj1;Lxj1;I)V

    return-object v4

    :pswitch_2
    new-instance v5, Lwnb;

    move-object v6, p0

    check-cast v6, Lwrb;

    move-object v7, v3

    check-cast v7, Lulb;

    move-object v8, v2

    check-cast v8, Llpb;

    move-object v9, v1

    check-cast v9, Llpb;

    const/4 v10, 0x4

    invoke-direct/range {v5 .. v10}, Lwnb;-><init>(Ljava/lang/Object;Lxj1;Lxj1;Lxj1;I)V

    return-object v5

    :pswitch_3
    new-instance v6, Lwnb;

    move-object v7, p0

    check-cast v7, Lwrb;

    move-object v8, v3

    check-cast v8, Lik60;

    move-object v9, v2

    check-cast v9, Lspb;

    move-object v10, v1

    check-cast v10, Lspb;

    const/4 v11, 0x2

    invoke-direct/range {v6 .. v11}, Lwnb;-><init>(Ljava/lang/Object;Lxj1;Lxj1;Lxj1;I)V

    return-object v6

    :pswitch_4
    check-cast p0, Lzpy;

    invoke-virtual {p0}, Lzpy;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast v3, Lgo2;

    invoke-virtual {v3}, Lgo2;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lay2;

    check-cast v2, Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx18;

    check-cast v1, Ls120;

    if-nez p0, :cond_0

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt p0, v3, :cond_0

    iget p0, v0, Lay2;->a:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lah8;

    new-instance v1, Leo2;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, Leo2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lx18;->a(Ljava/io/Closeable;)V

    check-cast p0, Lzg8;

    goto :goto_0

    :cond_0
    new-instance p0, Ligx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    invoke-static {p0}, Lo8z;->m(Ljava/lang/Object;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
