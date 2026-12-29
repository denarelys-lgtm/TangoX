.class public abstract Lwx7;
.super Ljf;
.source "SourceFile"


# instance fields
.field public final a:Ltf;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    invoke-direct {p0}, Ljf;-><init>()V

    new-instance v0, Ltf;

    const/16 v1, 0x10

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ltf;-><init>(ILjava/lang/String;)V

    iput-object v0, p0, Lwx7;->a:Ltf;

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Lzf;)V
    .locals 0

    invoke-super {p0, p1, p2}, Ljf;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lzf;)V

    iget-object p0, p0, Lwx7;->a:Ltf;

    invoke-virtual {p2, p0}, Lzf;->b(Ltf;)V

    return-void
.end method
