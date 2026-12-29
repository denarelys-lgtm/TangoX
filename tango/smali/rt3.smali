.class public final synthetic Lrt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmt3;


# instance fields
.field public final synthetic a:Lst3;


# direct methods
.method public synthetic constructor <init>(Lst3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrt3;->a:Lst3;

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 2

    iget-object p0, p0, Lrt3;->a:Lst3;

    iget-object v0, p0, Lst3;->r:Lvqj;

    invoke-virtual {v0}, Lvqj;->l()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean v1, p0, Lst3;->x:Z

    if-eq v0, v1, :cond_1

    iput-boolean v0, p0, Lst3;->x:Z

    iget-object p0, p0, Lst3;->o:Liys;

    invoke-virtual {p0}, Liys;->invalidateSelf()V

    :cond_1
    return-void
.end method
