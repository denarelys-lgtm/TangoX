.class public final Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersActivity;
.super Ldagger/android/support/DaggerAppCompatActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersActivity;",
        "Ldagger/android/support/DaggerAppCompatActivity;",
        "<init>",
        "()V",
        "feature_offline_chats_presentation_compose_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic k:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ldagger/android/support/DaggerAppCompatActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    invoke-super {p0, p1}, Ldagger/android/support/DaggerAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p0, v0, v1}, Lo9h;->f(Landroidx/activity/ComponentActivity;Llja0;I)V

    const v0, 0x7f0e00d4

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    const v0, 0x7f0b047e

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lnds;->s(Landroid/view/View;I)V

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "CONVERSATION_ID_KEY"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-static {p0, p0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object p0

    sget-object v1, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;->U0:Lwqs;

    new-instance v1, Lahn;

    sget-object v2, Lrhn;->c:Lrhn;

    new-instance v3, Lqjn;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v12}, Lqjn;-><init>(ZZZZZZZZZ)V

    const v4, 0x7f140426

    invoke-direct {v1, p1, v2, v4, v3}, Lahn;-><init>(Ljava/lang/String;Lrhn;ILqjn;)V

    invoke-static {v1}, Lx8b;->F(Lahn;)Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;

    move-result-object p1

    const-string v1, "GroupMembersFragment"

    invoke-virtual {p0, v0, p1, v1}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p1}, Landroidx/fragment/app/a;->q(ZZ)I

    return-void

    :cond_0
    const-string p0, "CONVERSATION_ID_KEY not provided"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
