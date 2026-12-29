.class public final synthetic Lgyj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/function/BooleanSupplier;

.field public final synthetic c:J

.field public final synthetic d:Lp5a;


# direct methods
.method public synthetic constructor <init>(Lp5a;Ljava/util/function/BooleanSupplier;JI)V
    .locals 0

    iput p5, p0, Lgyj;->a:I

    iput-object p1, p0, Lgyj;->d:Lp5a;

    iput-object p2, p0, Lgyj;->b:Ljava/util/function/BooleanSupplier;

    iput-wide p3, p0, Lgyj;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lgyj;->a:I

    iget-wide v1, p0, Lgyj;->c:J

    iget-object v3, p0, Lgyj;->b:Ljava/util/function/BooleanSupplier;

    iget-object p0, p0, Lgyj;->d:Lp5a;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lscv;

    invoke-static {v3, v1, v2}, Lazj;->countingBooleanSupplier(Ljava/util/function/BooleanSupplier;J)Ljava/util/function/BooleanSupplier;

    move-result-object v0

    invoke-virtual {p0, v0}, Lscv;->repeat(Ljava/util/function/BooleanSupplier;)Lazj;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lazj;

    invoke-static {v3, v1, v2}, Lazj;->countingBooleanSupplier(Ljava/util/function/BooleanSupplier;J)Ljava/util/function/BooleanSupplier;

    move-result-object v0

    invoke-virtual {p0, v0}, Lazj;->repeat(Ljava/util/function/BooleanSupplier;)Lazj;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
