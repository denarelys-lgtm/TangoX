.class public final Ljdt;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public v:I

.field public final synthetic w:Lfr60;

.field public final synthetic x:Lme/tango/main_screen/presentation/MainScreenActivity;

.field public final synthetic y:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lfr60;Lme/tango/main_screen/presentation/MainScreenActivity;Landroid/os/Bundle;Lmy9;)V
    .locals 0

    iput-object p1, p0, Ljdt;->w:Lfr60;

    iput-object p2, p0, Ljdt;->x:Lme/tango/main_screen/presentation/MainScreenActivity;

    iput-object p3, p0, Ljdt;->y:Landroid/os/Bundle;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    new-instance p1, Ljdt;

    iget-object v0, p0, Ljdt;->x:Lme/tango/main_screen/presentation/MainScreenActivity;

    iget-object v1, p0, Ljdt;->y:Landroid/os/Bundle;

    iget-object p0, p0, Ljdt;->w:Lfr60;

    invoke-direct {p1, p0, v0, v1, p2}, Ljdt;-><init>(Lfr60;Lme/tango/main_screen/presentation/MainScreenActivity;Landroid/os/Bundle;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ljdt;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ljdt;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ljdt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Ljdt;->v:I

    const/4 v2, 0x0

    iget-object v7, p0, Ljdt;->x:Lme/tango/main_screen/presentation/MainScreenActivity;

    const/4 v10, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Ljdt;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v3, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v1, Lges;

    const/4 v4, 0x4

    invoke-direct {v1, p1, v4}, Lges;-><init>(Ljava/lang/Object;I)V

    iget-object v4, p0, Ljdt;->w:Lfr60;

    iget-object v4, v4, Lfr60;->a:Ljava/lang/Object;

    check-cast v4, Lywq;

    invoke-virtual {v4, v1}, Lywq;->A(Lges;)V

    :try_start_1
    iget-object v1, v7, Lme/tango/main_screen/presentation/MainScreenActivity;->F:Lkpq;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljhf;

    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    iget-object v5, p0, Ljdt;->y:Landroid/os/Bundle;

    iput-object p1, p0, Ljdt;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v3, p0, Ljdt;->v:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Li0;

    const/4 v8, 0x0

    const/4 v9, 0x6

    invoke-direct/range {v3 .. v9}, Li0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v3, p0}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    move-object p0, p1

    :goto_2
    iput-boolean v10, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_5

    :goto_3
    move-object v11, p1

    move-object p1, p0

    move-object p0, v11

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :goto_4
    :try_start_2
    iget-object v0, v7, Lme/tango/main_screen/presentation/MainScreenActivity;->v:Lkpq;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwfx;

    invoke-interface {v0, p1}, Lwfx;->b(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_2
    move-exception v0

    move-object p1, v0

    iput-boolean v10, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    throw p1
.end method
