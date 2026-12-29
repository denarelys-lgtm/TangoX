.class public final synthetic Ldw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp7q;


# instance fields
.field public final synthetic a:Lew1;


# direct methods
.method public synthetic constructor <init>(Lew1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldw1;->a:Lew1;

    return-void
.end method


# virtual methods
.method public final superDispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 0

    iget-object p0, p0, Ldw1;->a:Lew1;

    invoke-virtual {p0, p1}, Lew1;->e(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method
