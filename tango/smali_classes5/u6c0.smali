.class public final enum Lu6c0;
.super Li8c0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "AttributeName"

    const/16 v1, 0x22

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Ls5c0;Lou6;)V
    .locals 3

    sget-object v0, Li8c0;->q0:[C

    invoke-virtual {p2, v0}, Lou6;->h([C)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Ls5c0;->i:Lw4c0;

    iget-object v2, v1, Lw4c0;->g:Ljava/lang/String;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v1, Lw4c0;->g:Ljava/lang/String;

    invoke-virtual {p2}, Lou6;->d()C

    move-result p2

    if-eqz p2, :cond_5

    const/16 v0, 0x20

    if-eq p2, v0, :cond_4

    const/16 v0, 0x22

    if-eq p2, v0, :cond_3

    const/16 v0, 0x27

    if-eq p2, v0, :cond_3

    const/16 v0, 0x2f

    if-eq p2, v0, :cond_2

    const v0, 0xffff

    sget-object v1, Li8c0;->a:Ld6c0;

    if-eq p2, v0, :cond_1

    const/16 v0, 0x9

    if-eq p2, v0, :cond_4

    const/16 v0, 0xa

    if-eq p2, v0, :cond_4

    const/16 v0, 0xc

    if-eq p2, v0, :cond_4

    const/16 v0, 0xd

    if-eq p2, v0, :cond_4

    packed-switch p2, :pswitch_data_0

    iget-object p0, p1, Ls5c0;->i:Lw4c0;

    invoke-virtual {p0, p2}, Lw4c0;->G(C)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ls5c0;->k()V

    iput-object v1, p1, Ls5c0;->c:Li8c0;

    return-void

    :pswitch_1
    sget-object p0, Li8c0;->J:Lw6c0;

    iput-object p0, p1, Ls5c0;->c:Li8c0;

    return-void

    :cond_1
    invoke-virtual {p1, p0}, Ls5c0;->l(Li8c0;)V

    iput-object v1, p1, Ls5c0;->c:Li8c0;

    return-void

    :cond_2
    sget-object p0, Li8c0;->O:Lc7c0;

    iput-object p0, p1, Ls5c0;->c:Li8c0;

    return-void

    :cond_3
    :pswitch_2
    invoke-virtual {p1, p0}, Ls5c0;->m(Li8c0;)V

    iget-object p0, p1, Ls5c0;->i:Lw4c0;

    invoke-virtual {p0, p2}, Lw4c0;->G(C)V

    return-void

    :cond_4
    sget-object p0, Li8c0;->I:Lv6c0;

    iput-object p0, p1, Ls5c0;->c:Li8c0;

    return-void

    :cond_5
    invoke-virtual {p1, p0}, Ls5c0;->m(Li8c0;)V

    iget-object p0, p1, Ls5c0;->i:Lw4c0;

    const p1, 0xfffd

    invoke-virtual {p0, p1}, Lw4c0;->G(C)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
