.class public final synthetic Lkur;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldg4;


# direct methods
.method public synthetic constructor <init>(Lqur;Ldg4;I)V
    .locals 0

    iput p3, p0, Lkur;->a:I

    iput-object p2, p0, Lkur;->b:Ldg4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lkur;->a:I

    iget-object p0, p0, Lkur;->b:Ldg4;

    check-cast p1, Lf7l;

    packed-switch v0, :pswitch_data_0

    iget-object p1, p1, Lf7l;->a:Landroid/graphics/Bitmap;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ldg4;

    iget-object v1, p0, Ldg4;->a:Lmq1;

    new-instance v2, Lef4;

    iget-object p0, p0, Ldg4;->b:Ldf4;

    invoke-direct {v2, p0, p1}, Lef4;-><init>(Ldf4;Landroid/graphics/Bitmap;)V

    invoke-direct {v0, v1, v2}, Ldg4;-><init>(Lmq1;Ldf4;)V

    move-object p0, v0

    :goto_0
    return-object p0

    :pswitch_0
    iget-object p1, p1, Lf7l;->a:Landroid/graphics/Bitmap;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ldg4;

    iget-object v1, p0, Ldg4;->a:Lmq1;

    new-instance v2, Lef4;

    iget-object p0, p0, Ldg4;->b:Ldf4;

    invoke-direct {v2, p0, p1}, Lef4;-><init>(Ldf4;Landroid/graphics/Bitmap;)V

    invoke-direct {v0, v1, v2}, Ldg4;-><init>(Lmq1;Ldf4;)V

    move-object p0, v0

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
