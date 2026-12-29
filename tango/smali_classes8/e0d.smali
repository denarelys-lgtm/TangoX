.class public final Le0d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwqs;

.field public static final b:Lozc;

.field public static final c:Lozc;

.field public static final d:Lozc;

.field public static final e:Lozc;

.field public static final f:Lozc;

.field public static final g:Lozc;

.field public static final h:Lozc;

.field public static final i:Lozc;

.field public static final j:Lozc;

.field public static final k:Lozc;

.field public static final l:Lozc;

.field public static final m:Lozc;

.field public static final n:Lozc;

.field public static final o:Lozc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "DeepLink"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Le0d;->a:Lwqs;

    new-instance v0, Lozc;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lozc;-><init>(I)V

    sput-object v0, Le0d;->b:Lozc;

    new-instance v0, Lozc;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lozc;-><init>(I)V

    sput-object v0, Le0d;->c:Lozc;

    new-instance v0, Lozc;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lozc;-><init>(I)V

    sput-object v0, Le0d;->d:Lozc;

    new-instance v0, Lozc;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lozc;-><init>(I)V

    sput-object v0, Le0d;->e:Lozc;

    new-instance v0, Lozc;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lozc;-><init>(I)V

    sput-object v0, Le0d;->f:Lozc;

    new-instance v0, Lozc;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lozc;-><init>(I)V

    sput-object v0, Le0d;->g:Lozc;

    new-instance v0, Lozc;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lozc;-><init>(I)V

    sput-object v0, Le0d;->h:Lozc;

    new-instance v0, Lozc;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lozc;-><init>(I)V

    sput-object v0, Le0d;->i:Lozc;

    new-instance v0, Lozc;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lozc;-><init>(I)V

    sput-object v0, Le0d;->j:Lozc;

    new-instance v0, Lozc;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lozc;-><init>(I)V

    sput-object v0, Le0d;->k:Lozc;

    new-instance v0, Lozc;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lozc;-><init>(I)V

    sput-object v0, Le0d;->l:Lozc;

    new-instance v0, Lozc;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lozc;-><init>(I)V

    sput-object v0, Le0d;->m:Lozc;

    new-instance v0, Lozc;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lozc;-><init>(I)V

    sput-object v0, Le0d;->n:Lozc;

    new-instance v0, Lozc;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lozc;-><init>(I)V

    sput-object v0, Le0d;->o:Lozc;

    return-void
.end method

.method public static final a(Landroid/content/Context;Ljava/lang/String;Ly0d;)V
    .locals 3

    sget-object v0, Lkbt;->b:Lsub;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "selected_tab_tag"

    const-string v2, "nearby"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "open_first"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lme/tango/main_screen/presentation/MainScreenActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "Extra.MainPage.Id"

    const/16 v2, 0x16

    invoke-virtual {v1, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 p0, 0x24000000

    invoke-virtual {v1, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string p0, "Extra.MainPage.Arguments"

    invoke-virtual {v1, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt p0, v0, :cond_0

    const-string p0, "EXPLORE_V2"

    invoke-virtual {v1, p0}, Landroid/content/Intent;->setIdentifier(Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    const/4 p0, 0x0

    invoke-interface {p2, p1, v1, p0}, Ly0d;->b3(Ljava/lang/String;Landroid/content/Intent;Lq1c;)V

    return-void
.end method
