.class public final synthetic Ligd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lch3;


# direct methods
.method public synthetic constructor <init>(Lch3;I)V
    .locals 0

    iput p2, p0, Ligd;->a:I

    iput-object p1, p0, Ligd;->b:Lch3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ligd;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Ligd;->b:Lch3;

    check-cast p1, Lu0p;

    packed-switch v0, :pswitch_data_0

    instance-of v0, p0, Lz88;

    if-eqz v0, :cond_0

    iget-wide v0, p1, Lu0p;->b:J

    check-cast p0, Lz88;

    iget-wide v2, p0, Lz88;->d:J

    sub-long/2addr v0, v2

    iput-wide v0, p1, Lu0p;->b:J

    goto :goto_0

    :cond_0
    instance-of v0, p0, Ljng;

    if-eqz v0, :cond_1

    iget-wide v0, p1, Lu0p;->f:J

    check-cast p0, Ljng;

    iget-wide v2, p0, Ljng;->d:J

    sub-long/2addr v0, v2

    iput-wide v0, p1, Lu0p;->f:J

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    invoke-static {}, Ln5h;->c()V

    :goto_1
    return-object v1

    :pswitch_0
    instance-of v0, p0, Lz88;

    if-eqz v0, :cond_2

    iget-wide v0, p1, Lu0p;->b:J

    check-cast p0, Lz88;

    iget-wide v2, p0, Lz88;->d:J

    add-long/2addr v0, v2

    iput-wide v0, p1, Lu0p;->b:J

    goto :goto_2

    :cond_2
    instance-of v0, p0, Ljng;

    if-eqz v0, :cond_3

    iget-wide v0, p1, Lu0p;->f:J

    check-cast p0, Ljng;

    iget-wide v2, p0, Ljng;->d:J

    add-long/2addr v0, v2

    iput-wide v0, p1, Lu0p;->f:J

    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_3
    invoke-static {}, Ln5h;->c()V

    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
