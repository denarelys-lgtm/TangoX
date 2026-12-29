.class public final synthetic Ll1h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/banuba/sdk/veui/ui/drafts/DraftsFragment;

.field public final synthetic c:Lx0h;


# direct methods
.method public synthetic constructor <init>(Lcom/banuba/sdk/veui/ui/drafts/DraftsFragment;Lx0h;I)V
    .locals 0

    .line 11
    iput p3, p0, Ll1h;->a:I

    iput-object p1, p0, Ll1h;->b:Lcom/banuba/sdk/veui/ui/drafts/DraftsFragment;

    iput-object p2, p0, Ll1h;->c:Lx0h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lx0h;Lcom/banuba/sdk/veui/ui/drafts/DraftsFragment;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ll1h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll1h;->c:Lx0h;

    iput-object p2, p0, Ll1h;->b:Lcom/banuba/sdk/veui/ui/drafts/DraftsFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ll1h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ll1h;->b:Lcom/banuba/sdk/veui/ui/drafts/DraftsFragment;

    iget-object p0, p0, Ll1h;->c:Lx0h;

    sget-object v1, Lcom/banuba/sdk/veui/ui/drafts/DraftsFragment;->W0:Lseb;

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/drafts/DraftsFragment;->L3()Lr1h;

    move-result-object v0

    iget-object v0, v0, Lr1h;->S0:Lb6w;

    new-instance v1, Lf5i;

    new-instance v2, Lp1h;

    invoke-direct {v2, p0}, Lp1h;-><init>(Lx0h;)V

    invoke-direct {v1, v2}, Lf5i;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ll1h;->b:Lcom/banuba/sdk/veui/ui/drafts/DraftsFragment;

    iget-object p0, p0, Ll1h;->c:Lx0h;

    sget-object v1, Lcom/banuba/sdk/veui/ui/drafts/DraftsFragment;->W0:Lseb;

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/drafts/DraftsFragment;->L3()Lr1h;

    move-result-object v0

    iget-object v0, v0, Lr1h;->S0:Lb6w;

    new-instance v1, Lf5i;

    new-instance v2, Lo1h;

    invoke-direct {v2, p0}, Lo1h;-><init>(Lx0h;)V

    invoke-direct {v1, v2}, Lf5i;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Ll1h;->c:Lx0h;

    iget-object p0, p0, Ll1h;->b:Lcom/banuba/sdk/veui/ui/drafts/DraftsFragment;

    sget-object v1, Lcom/banuba/sdk/veui/ui/drafts/DraftsFragment;->W0:Lseb;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Remove draft: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lg5b0;->v2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "DraftsFragment"

    invoke-static {v3, v2, v4, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/drafts/DraftsFragment;->L3()Lr1h;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v1

    sget-object v2, Lu6a;->a:Ldto;

    sget-object v2, Lu6a;->a:Ldto;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v3, Lwqf;

    const/16 v4, 0x9

    invoke-direct {v3, p0, v0, v5, v4}, Lwqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x2

    invoke-static {v1, v2, v5, v3, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
