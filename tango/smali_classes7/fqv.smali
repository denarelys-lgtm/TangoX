.class public final Lfqv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:La0i;

.field public final synthetic b:Lme/tango/multi_environment/ui/MultiEnvironmentActivity;

.field public final synthetic c:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(La0i;Lme/tango/multi_environment/ui/MultiEnvironmentActivity;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfqv;->a:La0i;

    iput-object p2, p0, Lfqv;->b:Lme/tango/multi_environment/ui/MultiEnvironmentActivity;

    iput-object p3, p0, Lfqv;->c:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lfqv;->a:La0i;

    iget-boolean v0, p1, La0i;->b:Z

    if-nez v0, :cond_0

    sget v0, Lme/tango/multi_environment/ui/MultiEnvironmentActivity;->k:I

    iget-object v0, p0, Lfqv;->b:Lme/tango/multi_environment/ui/MultiEnvironmentActivity;

    iget-object v0, v0, Lme/tango/multi_environment/ui/MultiEnvironmentActivity;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqqv;

    iget-object p1, p1, La0i;->a:Lzzh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lfxt;

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2, v1}, Lfxt;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {v0, v2, v2, p1, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p1, v0, Lqqv;->X0:Lkpx;

    iget-object v0, v0, Lqqv;->U0:Ljava/lang/String;

    const-string v1, "production"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lkpx;->y(Z)V

    iget-object p0, p0, Lfqv;->c:Landroid/widget/TextView;

    invoke-static {p0}, Lopa0;->u(Landroid/view/View;)V

    :cond_0
    return-void
.end method
