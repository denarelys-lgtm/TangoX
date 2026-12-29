.class public final synthetic Lcjf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;


# instance fields
.field public final synthetic a:Ly970;


# direct methods
.method public synthetic constructor <init>(Ly970;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcjf0;->a:Ly970;

    return-void
.end method


# virtual methods
.method public final onPrimaryClipChanged()V
    .locals 1

    iget-object p0, p0, Lcjf0;->a:Ly970;

    const-string v0, "copy_to_clipboard"

    invoke-virtual {p0, v0}, Ly970;->c(Ljava/lang/Object;)V

    return-void
.end method
