.class public final synthetic Ljyr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupMenu$OnDismissListener;


# instance fields
.field public final synthetic a:Llyr;


# direct methods
.method public synthetic constructor <init>(Llyr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljyr;->a:Llyr;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/widget/PopupMenu;)V
    .locals 0

    iget-object p0, p0, Ljyr;->a:Llyr;

    iget-object p0, p0, Llyr;->k:Lt2s;

    iget-object p0, p0, Lt2s;->c:Ljava/lang/Object;

    check-cast p0, Lbi00;

    invoke-interface {p0}, Lbi00;->f()V

    return-void
.end method
