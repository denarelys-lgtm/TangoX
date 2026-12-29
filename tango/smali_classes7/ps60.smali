.class public final synthetic Lps60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrm8;

.field public final synthetic c:Lrm8;

.field public final synthetic d:Lrm8;

.field public final synthetic e:Lrm8;

.field public final synthetic f:Lrm8;

.field public final synthetic g:Lrm8;

.field public final synthetic h:Lrm8;

.field public final synthetic i:Lrm8;

.field public final synthetic j:Lrm8;

.field public final synthetic k:Lrm8;

.field public final synthetic l:Lrm8;

.field public final synthetic m:Lrm8;


# direct methods
.method public synthetic constructor <init>(Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;I)V
    .locals 0

    iput p13, p0, Lps60;->a:I

    iput-object p1, p0, Lps60;->b:Lrm8;

    iput-object p2, p0, Lps60;->c:Lrm8;

    iput-object p3, p0, Lps60;->d:Lrm8;

    iput-object p4, p0, Lps60;->e:Lrm8;

    iput-object p5, p0, Lps60;->f:Lrm8;

    iput-object p6, p0, Lps60;->g:Lrm8;

    iput-object p7, p0, Lps60;->h:Lrm8;

    iput-object p8, p0, Lps60;->i:Lrm8;

    iput-object p9, p0, Lps60;->j:Lrm8;

    iput-object p10, p0, Lps60;->k:Lrm8;

    iput-object p11, p0, Lps60;->l:Lrm8;

    iput-object p12, p0, Lps60;->m:Lrm8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lps60;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    check-cast p1, Lkuq;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lds10;->M1:Lds10;

    new-instance v3, Lxl0;

    const/4 v11, 0x3

    iget-object v4, p0, Lps60;->b:Lrm8;

    iget-object v5, p0, Lps60;->c:Lrm8;

    iget-object v6, p0, Lps60;->d:Lrm8;

    iget-object v7, p0, Lps60;->e:Lrm8;

    iget-object v8, p0, Lps60;->f:Lrm8;

    iget-object v9, p0, Lps60;->g:Lrm8;

    iget-object v10, p0, Lps60;->h:Lrm8;

    invoke-direct/range {v3 .. v11}, Lxl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, Lrm8;

    const v5, 0x627f0f63

    invoke-direct {v4, v3, v5, v2}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {p1, v0, v4, v1}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    sget-object v0, Lds10;->L1:Lds10;

    new-instance v3, Ldu0;

    const/16 v9, 0xa

    iget-object v4, p0, Lps60;->i:Lrm8;

    iget-object v5, p0, Lps60;->j:Lrm8;

    iget-object v6, p0, Lps60;->k:Lrm8;

    iget-object v7, p0, Lps60;->l:Lrm8;

    iget-object v8, p0, Lps60;->m:Lrm8;

    invoke-direct/range {v3 .. v9}, Ldu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Lrm8;

    const v4, -0x7235d542

    invoke-direct {p0, v3, v4, v2}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {p1, v0, p0, v1}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lds10;->g1:Lds10;

    new-instance v3, Lzr0;

    const/16 v4, 0x1b

    iget-object v5, p0, Lps60;->b:Lrm8;

    invoke-direct {v3, v5, v4}, Lzr0;-><init>(Lrm8;I)V

    new-instance v4, Lrm8;

    const v5, -0x6d53e820

    invoke-direct {v4, v3, v5, v2}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {p1, v0, v4, v1}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    sget-object v0, Lds10;->o0:Lds10;

    new-instance v3, Lrs60;

    const/4 v4, 0x0

    iget-object v5, p0, Lps60;->c:Lrm8;

    invoke-direct {v3, v5, v4}, Lrs60;-><init>(Lrm8;I)V

    new-instance v4, Lrm8;

    const v5, 0x7ea2f317

    invoke-direct {v4, v3, v5, v2}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {p1, v0, v4, v1}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    sget-object v0, Lds10;->S0:Lds10;

    new-instance v3, Lrs60;

    iget-object v4, p0, Lps60;->d:Lrm8;

    invoke-direct {v3, v4, v2}, Lrs60;-><init>(Lrm8;I)V

    new-instance v4, Lrm8;

    const v5, -0x2c614ce8

    invoke-direct {v4, v3, v5, v2}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {p1, v0, v4, v1}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    sget-object v0, Lds10;->q0:Lds10;

    new-instance v3, Lrs60;

    iget-object v4, p0, Lps60;->e:Lrm8;

    invoke-direct {v3, v4, v1}, Lrs60;-><init>(Lrm8;I)V

    new-instance v4, Lrm8;

    const v5, 0x289a7319

    invoke-direct {v4, v3, v5, v2}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {p1, v0, v4, v1}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    sget-object v0, Lds10;->p0:Lds10;

    new-instance v3, Lrs60;

    const/4 v4, 0x3

    iget-object v5, p0, Lps60;->f:Lrm8;

    invoke-direct {v3, v5, v4}, Lrs60;-><init>(Lrm8;I)V

    new-instance v4, Lrm8;

    const v5, 0x7d96331a

    invoke-direct {v4, v3, v5, v2}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {p1, v0, v4, v1}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    sget-object v0, Lds10;->i0:Lds10;

    new-instance v3, Lzr0;

    const/16 v4, 0x16

    iget-object v5, p0, Lps60;->g:Lrm8;

    invoke-direct {v3, v5, v4}, Lzr0;-><init>(Lrm8;I)V

    new-instance v4, Lrm8;

    const v5, -0x2d6e0ce5

    invoke-direct {v4, v3, v5, v2}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {p1, v0, v4, v1}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    sget-object v0, Lds10;->r0:Lds10;

    new-instance v3, Lzr0;

    const/16 v4, 0x17

    iget-object v5, p0, Lps60;->h:Lrm8;

    invoke-direct {v3, v5, v4}, Lzr0;-><init>(Lrm8;I)V

    new-instance v4, Lrm8;

    const v5, 0x278db31c

    invoke-direct {v4, v3, v5, v2}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {p1, v0, v4, v1}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    sget-object v0, Lds10;->P0:Lds10;

    new-instance v3, Lzr0;

    const/16 v4, 0x18

    iget-object v5, p0, Lps60;->i:Lrm8;

    invoke-direct {v3, v5, v4}, Lzr0;-><init>(Lrm8;I)V

    new-instance v4, Lrm8;

    const v5, 0x7c89731d

    invoke-direct {v4, v3, v5, v2}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {p1, v0, v4, v1}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    sget-object v0, Lds10;->Q0:Lds10;

    new-instance v3, Lzr0;

    const/16 v4, 0x19

    iget-object v5, p0, Lps60;->j:Lrm8;

    invoke-direct {v3, v5, v4}, Lzr0;-><init>(Lrm8;I)V

    new-instance v4, Lrm8;

    const v5, -0x2e7acce2

    invoke-direct {v4, v3, v5, v2}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {p1, v0, v4, v1}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    sget-object v0, Lds10;->R0:Lds10;

    new-instance v3, Lzr0;

    const/16 v4, 0x1a

    iget-object v5, p0, Lps60;->k:Lrm8;

    invoke-direct {v3, v5, v4}, Lzr0;-><init>(Lrm8;I)V

    new-instance v4, Lrm8;

    const v5, 0x2680f31f

    invoke-direct {v4, v3, v5, v2}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {p1, v0, v4, v1}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    sget-object v0, Lds10;->T0:Lds10;

    new-instance v3, Lzr0;

    const/16 v4, 0x1c

    iget-object v5, p0, Lps60;->l:Lrm8;

    invoke-direct {v3, v5, v4}, Lzr0;-><init>(Lrm8;I)V

    new-instance v4, Lrm8;

    const v5, 0x1301a859

    invoke-direct {v4, v3, v5, v2}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {p1, v0, v4, v1}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    sget-object v0, Lds10;->U0:Lds10;

    new-instance v3, Lzr0;

    const/16 v4, 0x1d

    iget-object p0, p0, Lps60;->m:Lrm8;

    invoke-direct {v3, p0, v4}, Lzr0;-><init>(Lrm8;I)V

    new-instance p0, Lrm8;

    const v4, 0x67fd685a

    invoke-direct {p0, v3, v4, v2}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {p1, v0, p0, v1}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
