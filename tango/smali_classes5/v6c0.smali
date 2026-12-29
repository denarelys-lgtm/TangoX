.class public final enum Lv6c0;
.super Li8c0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "AfterAttributeName"

    const/16 v1, 0x23

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Ls5c0;Lou6;)V
    .locals 4

    invoke-virtual {p2}, Lou6;->d()C

    move-result v0

    sget-object v1, Li8c0;->H:Lu6c0;

    if-eqz v0, :cond_4

    const/16 v2, 0x20

    if-eq v0, v2, :cond_3

    const/16 v2, 0x22

    if-eq v0, v2, :cond_2

    const/16 v2, 0x27

    if-eq v0, v2, :cond_2

    const/16 v2, 0x2f

    if-eq v0, v2, :cond_1

    const v2, 0xffff

    sget-object v3, Li8c0;->a:Ld6c0;

    if-eq v0, v2, :cond_0

    const/16 v2, 0x9

    if-eq v0, v2, :cond_3

    const/16 v2, 0xa

    if-eq v0, v2, :cond_3

    const/16 v2, 0xc

    if-eq v0, v2, :cond_3

    const/16 v2, 0xd

    if-eq v0, v2, :cond_3

    packed-switch v0, :pswitch_data_0

    iget-object p0, p1, Ls5c0;->i:Lw4c0;

    invoke-virtual {p0}, Lw4c0;->L()V

    invoke-virtual {p2}, Lou6;->q()V

    iput-object v1, p1, Ls5c0;->c:Li8c0;

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ls5c0;->k()V

    iput-object v3, p1, Ls5c0;->c:Li8c0;

    return-void

    :pswitch_1
    sget-object p0, Li8c0;->J:Lw6c0;

    iput-object p0, p1, Ls5c0;->c:Li8c0;

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Ls5c0;->l(Li8c0;)V

    iput-object v3, p1, Ls5c0;->c:Li8c0;

    return-void

    :cond_1
    sget-object p0, Li8c0;->O:Lc7c0;

    iput-object p0, p1, Ls5c0;->c:Li8c0;

    return-void

    :cond_2
    :pswitch_2
    invoke-virtual {p1, p0}, Ls5c0;->m(Li8c0;)V

    iget-object p0, p1, Ls5c0;->i:Lw4c0;

    invoke-virtual {p0}, Lw4c0;->L()V

    iget-object p0, p1, Ls5c0;->i:Lw4c0;

    invoke-virtual {p0, v0}, Lw4c0;->G(C)V

    iput-object v1, p1, Ls5c0;->c:Li8c0;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p1, p0}, Ls5c0;->m(Li8c0;)V

    iget-object p0, p1, Ls5c0;->i:Lw4c0;

    const p2, 0xfffd

    invoke-virtual {p0, p2}, Lw4c0;->G(C)V

    iput-object v1, p1, Ls5c0;->c:Li8c0;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
