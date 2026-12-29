.class public final synthetic Lcom/optimove/android/optimobile/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/optimove/android/optimobile/g;->a:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/optimove/android/optimobile/g;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/optimove/android/optimobile/g;->a:Landroid/content/Context;

    iget-boolean p0, p0, Lcom/optimove/android/optimobile/g;->b:Z

    invoke-static {v0, p0}, Lcom/optimove/android/optimobile/InAppMessageService;->a(Landroid/content/Context;Z)V

    return-void
.end method
