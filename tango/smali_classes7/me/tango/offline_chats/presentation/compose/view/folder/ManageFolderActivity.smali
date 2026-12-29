.class public final Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderActivity;
.super Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lqrn;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderActivity;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;",
        "Lqrn;",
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
.field public static final synthetic n:I


# instance fields
.field public l:Lkpq;

.field public m:Lpsg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final androidInjector()Lxj1;
    .locals 0

    iget-object p0, p0, Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderActivity;->m:Lpsg;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c0()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    const-class v1, Lamt;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lamt;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lamt;

    if-eqz v0, :cond_1

    new-instance v1, Lqpb;

    invoke-direct {v1, v0}, Lqpb;-><init>(Lamt;)V

    const-string v0, "lmt"

    const-string v2, "eek"

    invoke-static {v0, v1, v2, v1}, Lrfo;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Le140;

    move-result-object v0

    new-instance v2, Llpq;

    invoke-direct {v2, v0}, Llpq;-><init>(Ljava/util/Map;)V

    iput-object v2, p0, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;->j:Ljava/util/Map;

    iget-object v0, v1, Lqpb;->c:Lkpb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p0, Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderActivity;->l:Lkpq;

    const-string v0, "me.tango.offline_chats.presentation.compose.view.members.picker.MembersPickerFragment"

    iget-object v1, v1, Lqpb;->d:Lkpb;

    invoke-static {v0, v1}, Lrfo;->j(Ljava/lang/Object;Ljava/lang/Object;)Le140;

    move-result-object v0

    new-instance v1, Lpsg;

    sget-object v2, Le140;->g:Le140;

    invoke-direct {v1, v2, v0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    iput-object v1, p0, Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderActivity;->m:Lpsg;

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Dependencies "

    const-string v1, " not found"

    invoke-static {v0, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final d0(Lrek;)V
    .locals 1

    iget-object v0, p0, Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderActivity;->l:Lkpq;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkek;

    iget-object v0, v0, Lkek;->a:Llz60;

    invoke-virtual {v0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lo9h;->f(Landroidx/activity/ComponentActivity;Llja0;I)V

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0e0505

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    const v0, 0x7f0b07fd

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lnds;->u(Landroid/view/View;I)V

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "FOLDER_ID"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-wide/16 v3, 0x0

    invoke-virtual {p1, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "CONVERSATION_ID"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-static {p0, p0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object p0

    new-instance v3, Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;

    invoke-direct {v3}, Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;-><init>()V

    if-eqz p1, :cond_2

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    goto :goto_1

    :cond_2
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    :goto_1
    invoke-virtual {v3, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string p1, "ManageFolderFragment"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v3, p1, v1}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p0, v1, v1}, Landroidx/fragment/app/a;->q(ZZ)I

    :cond_3
    return-void
.end method
