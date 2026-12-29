.class public final synthetic Lfxw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic a:Lv0;

.field public final synthetic b:Lw10;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic d:Lkge;


# direct methods
.method public synthetic constructor <init>(Lv0;Lw10;Landroidx/fragment/app/FragmentActivity;Lkge;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfxw;->a:Lv0;

    iput-object p2, p0, Lfxw;->b:Lw10;

    iput-object p3, p0, Lfxw;->c:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, Lfxw;->d:Lkge;

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 4

    iget-object v0, p0, Lfxw;->a:Lv0;

    iget-object v1, v0, Lv0;->c:Ljava/lang/Object;

    check-cast v1, Lkqe0;

    iget-object v1, v1, Lkqe0;->b:Ljava/lang/String;

    iget-object v2, p0, Lfxw;->b:Lw10;

    iget-object v2, v2, Lw10;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lkqe0;

    const/4 v3, 0x4

    invoke-direct {v1, v2, v2, v3}, Lkqe0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lv0;->b(Lkqe0;)V

    :cond_0
    iget-object v0, p0, Lfxw;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    iget-object p0, p0, Lfxw;->d:Lkge;

    invoke-virtual {v0, p0}, Landroidx/fragment/app/y;->v0(Lzhb;)V

    const/4 p0, 0x0

    return p0
.end method
