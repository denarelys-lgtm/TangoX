.class public final Ltfg;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Llwb;


# direct methods
.method public synthetic constructor <init>(Llwb;I)V
    .locals 0

    iput p2, p0, Ltfg;->l:I

    iput-object p1, p0, Ltfg;->m:Llwb;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ltfg;->l:I

    const-wide/16 v1, 0x3e8

    const/16 v3, 0x1b

    const-string v4, ""

    iget-object p0, p0, Ltfg;->m:Llwb;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ls7u;

    iget-object p0, p0, Llwb;->c:Ljava/lang/Object;

    check-cast p0, Ldzb;

    new-instance v1, Lwed0;

    invoke-direct {v1, p0, v3}, Lwed0;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0xbb8

    invoke-static {v2, v3, v1}, Lj2z;->s(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Lwp40;->b:Lqp40;

    instance-of v1, p0, Lsp40;

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v4, p0

    :goto_0
    invoke-direct {v0, v4}, Ls7u;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lyln;

    iget-object p0, p0, Llwb;->a:Ljava/lang/Object;

    check-cast p0, Lsok;

    new-instance v5, Lpa0;

    invoke-direct {v5, p0, v3}, Lpa0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v5}, Lj2z;->s(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Lwp40;->b:Lqp40;

    instance-of v1, p0, Lsp40;

    if-eqz v1, :cond_2

    move-object p0, v4

    :cond_2
    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, p0

    :goto_1
    invoke-direct {v0, v4}, Lyln;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lsj1;

    iget-object p0, p0, Llwb;->b:Ljava/lang/Object;

    check-cast p0, Loub0;

    new-instance v3, Lpa0;

    const/4 v5, 0x1

    invoke-direct {v3, p0, v5}, Lpa0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v3}, Lj2z;->s(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Lwp40;->b:Lqp40;

    instance-of v1, p0, Lsp40;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, p0

    :goto_2
    check-cast v4, Ljava/lang/String;

    invoke-direct {v0, v4}, Lsj1;-><init>(Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
