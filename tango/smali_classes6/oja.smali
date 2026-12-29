.class public final Loja;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr860;


# instance fields
.field public final synthetic a:Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;


# direct methods
.method public constructor <init>(Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loja;->a:Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;

    return-void
.end method


# virtual methods
.method public final U()V
    .locals 8

    sget-object v0, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->X0:Lwqs;

    iget-object v4, p0, Loja;->a:Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;

    iget-object p0, v4, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->T0:Lnja;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_2

    iget-boolean v0, p0, Lnja;->r:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Lvz9;

    const/16 v0, 0xc

    invoke-direct {v2, v0, p0, v4}, Lvz9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x1

    invoke-static {p0}, Lncb;->q(Z)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, [Ljava/lang/String;

    new-instance v3, Lmca;

    const/4 p0, 0x4

    invoke-direct {v3, p0}, Lmca;-><init>(I)V

    invoke-interface {v4}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p0

    invoke-static {p0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p0

    new-instance v1, Lsg4;

    const/4 v6, 0x0

    const/16 v7, 0x1b

    invoke-direct/range {v1 .. v7}, Lsg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    const/4 v2, 0x0

    invoke-static {p0, v2, v2, v1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_2
    :goto_0
    return-void
.end method
