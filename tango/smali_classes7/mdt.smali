.class public final Lmdt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/main_screen/presentation/MainScreenActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/main_screen/presentation/MainScreenActivity;I)V
    .locals 0

    iput p2, p0, Lmdt;->a:I

    iput-object p1, p0, Lmdt;->b:Lme/tango/main_screen/presentation/MainScreenActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 4

    iget p2, p0, Lmdt;->a:I

    iget-object p0, p0, Lmdt;->b:Lme/tango/main_screen/presentation/MainScreenActivity;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lme/tango/main_screen/presentation/MainScreenActivity;->s:Lkpq;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp270;

    iget-object p0, p0, Lme/tango/main_screen/presentation/MainScreenActivity;->r:Lkpq;

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, p2

    :goto_1
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le0g;

    iget-object v0, p1, Lp270;->i:Lj7a;

    iget-object v1, p1, Lp270;->g:Lv6a;

    iget-object v1, v1, Lv6a;->b:Lt6a;

    new-instance v2, Lu830;

    const/16 v3, 0x15

    invoke-direct {v2, p1, p0, p2, v3}, Lu830;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x2

    invoke-static {v0, v1, p2, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lme/tango/main_screen/presentation/MainScreenActivity;->M:[Lc1q;

    iget-object p1, p0, Lme/tango/main_screen/presentation/MainScreenActivity;->H:Ld2l;

    sget-object p2, Lme/tango/main_screen/presentation/MainScreenActivity;->M:[Lc1q;

    const/4 v0, 0x0

    aget-object p2, p2, v0

    invoke-virtual {p1, p0, p2}, Ld2l;->getValue(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc0f;

    sget-object p1, Lme/tango/permissions/notification/domain/model/Permission;->NOTIFICATION:Lme/tango/permissions/notification/domain/model/Permission;

    invoke-virtual {p0, p1}, Lc0f;->a(Lme/tango/permissions/notification/domain/model/Permission;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
