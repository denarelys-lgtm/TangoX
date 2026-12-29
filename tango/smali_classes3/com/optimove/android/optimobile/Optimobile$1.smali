.class Lcom/optimove/android/optimobile/Optimobile$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/optimove/android/optimobile/Optimobile;->maybeTriggerInAppSync(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/optimove/android/optimobile/Optimobile$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object p0, p0, Lcom/optimove/android/optimobile/Optimobile$1;->val$context:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/optimove/android/optimobile/InAppMessageService;->fetch(Landroid/content/Context;Z)Z

    return-void
.end method
