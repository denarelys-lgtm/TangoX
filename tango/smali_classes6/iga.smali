.class public final synthetic Liga;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;I)V
    .locals 0

    iput p2, p0, Liga;->a:I

    iput-object p1, p0, Liga;->b:Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Liga;->a:I

    iget-object p0, p0, Liga;->b:Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;

    const/4 v1, 0x0

    check-cast p1, Lurj;

    packed-switch v0, :pswitch_data_0

    sget-object p1, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;->u:Lwqs;

    invoke-virtual {p0}, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;->d0()Lnia;

    move-result-object p0

    iget-object p1, p0, Lnia;->g1:Ljava/lang/String;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lnia;->L1:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "cancelDeleteContentPack"

    invoke-static {v3, v2, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lnia;->Z0:Lwd4;

    const-string v0, "cancel"

    invoke-interface {p0, v0, p1}, Lwd4;->Kb(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    sget-object v0, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;->u:Lwqs;

    invoke-virtual {p0}, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;->d0()Lnia;

    move-result-object p0

    sget-object v0, Lnia;->L1:Lwqs;

    iget-boolean v2, p0, Lnia;->i1:Z

    if-nez v2, :cond_2

    iget-object p0, v0, Lwqs;->a:Lg5b0;

    iget-object p1, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "deleteContentPack: unavailable"

    invoke-static {v0, p0, p1, v2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lnia;->g1:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v3, p0, Lnia;->Z0:Lwd4;

    const-string v4, "delete"

    invoke-interface {v3, v4, v2}, Lwd4;->Kb(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "deleteContentPack: start"

    invoke-static {v4, v3, v0, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v0, Ljq2;

    invoke-direct {v0, p1, p0, v2, v1}, Ljq2;-><init>(Lurj;Lnia;Ljava/lang/String;Lmy9;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_4
    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_5
    const-string p0, "Required value was null."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    :goto_2
    return-object v1

    :pswitch_1
    iget-object p0, p0, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;->n:Lwd4;

    if-eqz p0, :cond_6

    move-object v1, p0

    :cond_6
    const-string p0, "keep_editing"

    invoke-interface {v1, p0}, Lwd4;->N(Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
