.class public final Lchi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llgi;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyfi;

    invoke-direct {v0, p1}, Lyfi;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lyfi;->a()Llgi;

    move-result-object p1

    iput-object p1, p0, Lchi;->a:Llgi;

    return-void
.end method
