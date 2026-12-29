.class public final Lhee0;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

.field public final synthetic n:Llt90;


# direct methods
.method public synthetic constructor <init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;Llt90;I)V
    .locals 0

    iput p3, p0, Lhee0;->l:I

    iput-object p1, p0, Lhee0;->m:Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    iput-object p2, p0, Lhee0;->n:Llt90;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lhee0;->l:I

    const/4 v1, 0x0

    iget-object v2, p0, Lhee0;->n:Llt90;

    iget-object p0, p0, Lhee0;->m:Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lpqg0;->u(Landroid/content/ComponentCallbacks;)Ldn50;

    move-result-object p0

    const-class v0, Ls6h;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-virtual {p0, v0, v2, v1}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lpqg0;->u(Landroid/content/ComponentCallbacks;)Ldn50;

    move-result-object p0

    const-class v0, Lo1c0;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-virtual {p0, v0, v2, v1}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
