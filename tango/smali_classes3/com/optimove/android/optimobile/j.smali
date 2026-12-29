.class public final synthetic Lcom/optimove/android/optimobile/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/optimove/android/optimobile/j;->a:Ljava/lang/Object;

    iput-object p1, p0, Lcom/optimove/android/optimobile/j;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/optimove/android/optimobile/j;->a:Ljava/lang/Object;

    iget-object p0, p0, Lcom/optimove/android/optimobile/j;->b:Landroid/content/Context;

    invoke-static {v0, p0, p1}, Lcom/optimove/android/optimobile/PushRegistration$UnregisterTask;->b(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;)V

    return-void
.end method
