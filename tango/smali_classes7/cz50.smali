.class public final Lcz50;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvs2;

.field public final b:Landroid/app/Application;

.field public final c:Lf7z;


# direct methods
.method public constructor <init>(Lvs2;Landroid/app/Application;Lf7z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcz50;->a:Lvs2;

    iput-object p2, p0, Lcz50;->b:Landroid/app/Application;

    iput-object p3, p0, Lcz50;->c:Lf7z;

    return-void
.end method


# virtual methods
.method public final a(Lcix;)Z
    .locals 3

    iget-object v0, p0, Lcz50;->c:Lf7z;

    iget-object v0, v0, Lf7z;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "secured.notifications.feature.enabled"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcz50;->a:Lvs2;

    invoke-virtual {v0}, Lvs2;->c()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/sgiggle/util/AppStatus;->isBackground()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-eqz v2, :cond_1

    const v0, 0x7f14021b

    iget-object p0, p0, Lcz50;->b:Landroid/app/Application;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcix;->e(Ljava/lang/CharSequence;)V

    const v0, 0x7f141221

    invoke-virtual {p0, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcix;->d(Ljava/lang/CharSequence;)V

    const p0, 0x7f080976

    iget-object p1, p1, Lcix;->Q:Landroid/app/Notification;

    iput p0, p1, Landroid/app/Notification;->icon:I

    :cond_1
    return v2
.end method
