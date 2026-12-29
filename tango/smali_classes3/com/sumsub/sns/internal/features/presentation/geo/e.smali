.class public final synthetic Lcom/sumsub/sns/internal/features/presentation/geo/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/location/LocationListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/sumsub/sns/internal/features/presentation/geo/b;


# direct methods
.method public synthetic constructor <init>(Lcom/sumsub/sns/internal/features/presentation/geo/b;I)V
    .locals 0

    iput p2, p0, Lcom/sumsub/sns/internal/features/presentation/geo/e;->a:I

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/geo/e;->b:Lcom/sumsub/sns/internal/features/presentation/geo/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLocationChanged(Landroid/location/Location;)V
    .locals 1

    iget v0, p0, Lcom/sumsub/sns/internal/features/presentation/geo/e;->a:I

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/geo/e;->b:Lcom/sumsub/sns/internal/features/presentation/geo/b;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->b(Lcom/sumsub/sns/internal/features/presentation/geo/b;Landroid/location/Location;)V

    return-void

    :pswitch_0
    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/geo/b;->a(Lcom/sumsub/sns/internal/features/presentation/geo/b;Landroid/location/Location;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
