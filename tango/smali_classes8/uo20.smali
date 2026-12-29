.class public final synthetic Luo20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Luo20;->a:I

    iput p1, p0, Luo20;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Luo20;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ll780;

    iget p0, p0, Luo20;->b:I

    invoke-direct {v0, p0}, Ll780;-><init>(I)V

    invoke-static {v0}, Lp0o;->b(Ljava/util/Queue;)Ljava/util/Queue;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lt780;

    iget p0, p0, Luo20;->b:I

    invoke-direct {v0, p0}, Lt780;-><init>(I)V

    invoke-static {v0}, Lp0o;->b(Ljava/util/Queue;)Ljava/util/Queue;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
