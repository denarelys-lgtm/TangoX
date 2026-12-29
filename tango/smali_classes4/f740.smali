.class public final synthetic Lf740;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/renderscript/Allocation$OnBufferAvailableListener;


# instance fields
.field public final synthetic a:Lg740;


# direct methods
.method public synthetic constructor <init>(Lg740;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf740;->a:Lg740;

    return-void
.end method


# virtual methods
.method public final onBufferAvailable(Landroid/renderscript/Allocation;)V
    .locals 1

    iget-object p0, p0, Lf740;->a:Lg740;

    iget-boolean v0, p0, Lg740;->h:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/renderscript/Allocation;->ioReceive()V

    iget-object p0, p0, Lg740;->g:Lma5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p0, p1}, Leg10;->M(Ldc60;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
