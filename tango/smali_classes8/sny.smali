.class public final synthetic Lsny;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzlb0;


# direct methods
.method public synthetic constructor <init>(Lzlb0;I)V
    .locals 0

    iput p2, p0, Lsny;->a:I

    iput-object p1, p0, Lsny;->b:Lzlb0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lsny;->a:I

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v2, 0x41c00000    # 24.0f

    iget-object p0, p0, Lsny;->b:Lzlb0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lzlb0;->invoke()F

    move-result p0

    invoke-static {v2, v1, p0}, Lxhb;->N(FFF)F

    move-result p0

    new-instance v0, Lq0h;

    invoke-direct {v0, p0}, Lq0h;-><init>(F)V

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Lzlb0;->invoke()F

    move-result p0

    invoke-static {v2, v1, p0}, Lxhb;->N(FFF)F

    move-result p0

    new-instance v0, Lq0h;

    invoke-direct {v0, p0}, Lq0h;-><init>(F)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
