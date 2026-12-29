.class public final synthetic Lcom/optimove/android/optimobile/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic a:Lcom/optimove/android/optimobile/BaseMessageView;


# direct methods
.method public synthetic constructor <init>(Lcom/optimove/android/optimobile/BaseMessageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/optimove/android/optimobile/b;->a:Lcom/optimove/android/optimobile/BaseMessageView;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/optimove/android/optimobile/b;->a:Lcom/optimove/android/optimobile/BaseMessageView;

    invoke-static {p0, p1, p2, p3}, Lcom/optimove/android/optimobile/BaseMessageView;->a(Lcom/optimove/android/optimobile/BaseMessageView;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method
