.class public final Lu2s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw2s;


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Ly2s;


# direct methods
.method public constructor <init>(Ly2s;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lu2s;->a:Ljava/lang/Runnable;

    iput-object p1, p0, Lu2s;->b:Ly2s;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    iget-object v0, p0, Lu2s;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, Lu2s;->b:Ly2s;

    invoke-virtual {v0, p0}, Ly2s;->K(Lw2s;)V

    return-void
.end method
