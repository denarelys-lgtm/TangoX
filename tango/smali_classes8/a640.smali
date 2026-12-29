.class public final La640;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrw30;
.implements Lkqs;


# instance fields
.field public final synthetic a:I

.field public final b:Le0g;

.field public final c:Lkpq;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcx30;Le0g;Lkpq;Lkpq;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La640;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, La640;->d:Ljava/lang/Object;

    .line 19
    iput-object p2, p0, La640;->b:Le0g;

    .line 20
    iput-object p3, p0, La640;->c:Lkpq;

    .line 21
    iput-object p4, p0, La640;->e:Ljava/lang/Object;

    .line 22
    sget-object p0, Lg5b0;->b:Lg5b0;

    return-void
.end method

.method public constructor <init>(Le0g;Lkpq;Lk8c0;Lin7;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La640;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La640;->b:Le0g;

    iput-object p2, p0, La640;->c:Lkpq;

    iput-object p3, p0, La640;->d:Ljava/lang/Object;

    iput-object p4, p0, La640;->e:Ljava/lang/Object;

    sget-object p0, Lg5b0;->b:Lg5b0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lcga0;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, La640;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lg5b0;->L1:Lg5b0;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    const-string v1, "SignOutAction"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v0, "execute"

    invoke-static {p2, p1, v1, v0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, La640;->b:Le0g;

    const-string v0, ""

    invoke-virtual {p1, v0}, Le0g;->f0(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {p1, v3}, Le0g;->T(Z)V

    invoke-virtual {p1}, Le0g;->X()V

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Le0g;->U(Z)V

    invoke-virtual {p1, v0}, Le0g;->e0(Ljava/lang/String;)V

    iget-object v0, p0, La640;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;

    invoke-virtual {v0}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;->flushChanges()V

    sget-object v0, Lg5b0;->q2:Lg5b0;

    invoke-static {v0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "resetStorage"

    const-string v4, "DefaultUserInfo"

    invoke-static {p2, v0, v4, v3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p1, Le0g;->a:Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;

    invoke-virtual {v0}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;->clearStorage()V

    invoke-virtual {v0}, Lme/tango/android/userinfo/data/nativesettings/DefaultUserInfoStorage;->flushChanges()V

    invoke-virtual {p1}, Le0g;->z()V

    iget-object p1, p0, La640;->d:Ljava/lang/Object;

    check-cast p1, Lk8c0;

    iget-object v0, p1, Lk8c0;->e:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    invoke-static {v3, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "clearTokens()"

    invoke-static {p2, v3, v0, v4, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p1, p1, Lk8c0;->b:Ldsb;

    invoke-virtual {p1, v1}, Ldsb;->x(Ljava/lang/String;)V

    iget-object p0, p0, La640;->e:Ljava/lang/Object;

    check-cast p0, Lin7;

    invoke-virtual {p0, v1}, Lin7;->a(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p2}, La640;->b(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lmy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lz540;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lz540;

    iget v1, v0, Lz540;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz540;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz540;

    check-cast p1, Loy9;

    invoke-direct {v0, p0, p1}, Lz540;-><init>(La640;Loy9;)V

    :goto_0
    iget-object p1, v0, Lz540;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lz540;->x:I

    const/4 v3, 0x0

    const-string v4, "RemoveOtherDevicesAction"

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Lz540;->u:Lpk40;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lg5b0;->L1:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "execute"

    invoke-static {v2, p1, v4, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p0, La640;->d:Ljava/lang/Object;

    check-cast p1, Lcx30;

    iput v6, v0, Lz540;->x:I

    check-cast p1, Ljif;

    invoke-virtual {p1, v0}, Ljif;->k(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p1, Lqk40;

    instance-of v2, p1, Lpk40;

    if-eqz v2, :cond_7

    iget-object v2, p0, La640;->b:Le0g;

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Le0g;->V(Z)V

    iget-object v2, p0, La640;->e:Ljava/lang/Object;

    check-cast v2, Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsif;

    iget-object v2, v2, Lsif;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v7, "registration.remove.other.devices.force.validation.enabled"

    invoke-interface {v2, v7, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object p0, p0, La640;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leyd0;

    move-object v2, p1

    check-cast v2, Lpk40;

    iput-object v2, v0, Lz540;->u:Lpk40;

    iput v5, v0, Lz540;->x:I

    check-cast p0, Ls0g;

    invoke-virtual {p0, v0}, Ls0g;->e(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object p0, p1

    :goto_3
    move-object p1, p0

    :cond_7
    sget-object p0, Lg5b0;->L1:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "execute: response="

    invoke-static {p1, v1}, Lb6a;->m(Lqk40;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p0, v4, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object p1
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget p0, p0, La640;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "SignOutAction"

    return-object p0

    :pswitch_0
    const-string p0, "RemoveOtherDevicesAction"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget p0, p0, La640;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lg5b0;->L1:Lg5b0;

    return-object p0

    :pswitch_0
    sget-object p0, Lg5b0;->L1:Lg5b0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
