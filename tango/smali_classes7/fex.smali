.class public final Lfex;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw6l;


# instance fields
.field public final a:Leex;

.field public final b:Ly6l;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Leex;

    invoke-direct {v0}, Lcom/facebook/imagepipeline/listener/BaseRequestListener;-><init>()V

    iput-object v0, p0, Lfex;->a:Leex;

    new-instance v0, Ly6l;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ly6l;-><init>(I)V

    iput-object v0, p0, Lfex;->b:Ly6l;

    return-void
.end method


# virtual methods
.method public final a()Lcom/facebook/imagepipeline/listener/RequestListener;
    .locals 0

    iget-object p0, p0, Lfex;->a:Leex;

    return-object p0
.end method

.method public final b()Lcom/facebook/drawee/controller/ControllerListener;
    .locals 0

    iget-object p0, p0, Lfex;->b:Ly6l;

    return-object p0
.end method
