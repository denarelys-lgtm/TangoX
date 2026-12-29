.class public final synthetic Lcom/sumsub/sns/internal/features/presentation/camera/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp20;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/sumsub/sns/core/presentation/base/e;


# direct methods
.method public synthetic constructor <init>(Lcom/sumsub/sns/core/presentation/base/e;I)V
    .locals 0

    iput p2, p0, Lcom/sumsub/sns/internal/features/presentation/camera/a;->a:I

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/a;->b:Lcom/sumsub/sns/core/presentation/base/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/a;->a:I

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/a;->b:Lcom/sumsub/sns/core/presentation/base/e;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;

    check-cast p1, Ljava/util/Map;

    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;->L3(Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/SNSVideoIdentFragment;Ljava/util/Map;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/prooface/SNSLiveness3dFaceFragment;

    check-cast p1, Ljava/util/Map;

    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/prooface/SNSLiveness3dFaceFragment;->a(Lcom/sumsub/sns/internal/features/presentation/prooface/SNSLiveness3dFaceFragment;Ljava/util/Map;)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/geo/b;

    check-cast p1, Ljava/util/Map;

    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->a(Lcom/sumsub/sns/internal/features/presentation/geo/b;Ljava/util/Map;)V

    return-void

    :pswitch_2
    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;

    check-cast p1, Ljava/util/Map;

    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/camera/video/a;->a(Lcom/sumsub/sns/internal/features/presentation/camera/video/a;Ljava/util/Map;)V

    return-void

    :pswitch_3
    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/camera/c;

    check-cast p1, Ljava/util/Map;

    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/camera/c;->a(Lcom/sumsub/sns/internal/features/presentation/camera/c;Ljava/util/Map;)V

    return-void

    :pswitch_4
    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/camera/b;

    check-cast p1, Ljava/util/Map;

    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/camera/b;->a(Lcom/sumsub/sns/internal/features/presentation/camera/b;Ljava/util/Map;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
