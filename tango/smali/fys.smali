.class public final synthetic Lfys;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhys;


# instance fields
.field public final synthetic a:Liys;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Liys;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfys;->a:Liys;

    iput p2, p0, Lfys;->b:I

    iput p3, p0, Lfys;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lfys;->a:Liys;

    iget-object v1, v0, Liys;->a:Loxs;

    iget v2, p0, Lfys;->b:I

    iget p0, p0, Lfys;->c:I

    if-nez v1, :cond_0

    iget-object v1, v0, Liys;->f:Ljava/util/ArrayList;

    new-instance v3, Lfys;

    invoke-direct {v3, v0, v2, p0}, Lfys;-><init>(Liys;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, v0, Liys;->b:Lxys;

    int-to-float v1, v2

    int-to-float p0, p0

    const v2, 0x3f7d70a4    # 0.99f

    add-float/2addr p0, v2

    invoke-virtual {v0, v1, p0}, Lxys;->i(FF)V

    return-void
.end method
