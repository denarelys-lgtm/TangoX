.class public final synthetic Lqkt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/admins/presentation/manage/admins/ManageAdminsActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/admins/presentation/manage/admins/ManageAdminsActivity;I)V
    .locals 0

    iput p2, p0, Lqkt;->a:I

    iput-object p1, p0, Lqkt;->b:Lme/tango/admins/presentation/manage/admins/ManageAdminsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lqkt;->a:I

    iget-object p0, p0, Lqkt;->b:Lme/tango/admins/presentation/manage/admins/ManageAdminsActivity;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    sget v0, Lme/tango/admins/presentation/manage/admins/ManageAdminsActivity;->q:I

    iget-object v0, p0, Lme/tango/admins/presentation/manage/admins/ManageAdminsActivity;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzb0;

    new-instance v1, Ljfr;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Ljfr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1, v1}, Lrar;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lilt;

    sget v0, Lme/tango/admins/presentation/manage/admins/ManageAdminsActivity;->q:I

    if-nez p1, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_0
    instance-of v0, p1, Lhlt;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lme/tango/admins/presentation/manage/admins/ManageAdminsActivity;->m:Lwr10;

    if-eqz p0, :cond_1

    move-object v2, p0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    check-cast p1, Lhlt;

    iget-object v3, p1, Lhlt;->a:Ljava/lang/String;

    sget-object v4, Lyr10;->b:Lyr10;

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lwr10;->b(Lwr10;Ljava/lang/String;Lyr10;Lgfy;Lxey;I)V

    goto :goto_1

    :cond_2
    instance-of p0, p1, Lglt;

    if-nez p0, :cond_4

    sget-object p0, Lflt;->a:Lflt;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    sget-object p0, Lflt;->b:Lflt;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Ln5h;->c()V

    move-object p0, v1

    goto :goto_2

    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    sget v0, Lme/tango/admins/presentation/manage/admins/ManageAdminsActivity;->q:I

    if-nez p1, :cond_5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_5
    invoke-static {p0, p1}, Le9b0;->u(Landroid/app/Activity;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
