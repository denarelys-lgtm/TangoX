.class public final Lmi5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsj40;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmi5;->a:I

    iput-object p1, p0, Lmi5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILojy;)Loj40;
    .locals 6

    iget v0, p0, Lmi5;->a:I

    iget-object p0, p0, Lmi5;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le980;

    invoke-virtual {p1}, Le980;->b()Landroid/graphics/Bitmap;

    move-result-object p1

    check-cast p0, Lsk4;

    invoke-static {p0, p1}, Luk4;->c(Lsk4;Landroid/graphics/Bitmap;)Luk4;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/os/ParcelFileDescriptor;

    move-object v0, p0

    check-cast v0, Lo0h;

    new-instance v1, Lgbm;

    iget-object p0, v0, Lo0h;->d:Ljava/util/ArrayList;

    iget-object v2, v0, Lo0h;->c:Lacl;

    invoke-direct {v1, p1, p0, v2}, Lgbm;-><init>(Landroid/os/ParcelFileDescriptor;Ljava/util/ArrayList;Lacl;)V

    sget-object v5, Lo0h;->k:Ln8b;

    move v2, p2

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lo0h;->a(Lgbm;IILojy;Ln0h;)Luk4;

    move-result-object p0

    return-object p0

    :pswitch_1
    move v2, p2

    move v3, p3

    move-object v4, p4

    check-cast p1, Ljava/nio/ByteBuffer;

    move-object v0, p0

    check-cast v0, Lo0h;

    new-instance v1, Lgbm;

    iget-object p0, v0, Lo0h;->d:Ljava/util/ArrayList;

    iget-object p2, v0, Lo0h;->c:Lacl;

    const/16 p3, 0xb

    invoke-direct {v1, p3, p1, p0, p2}, Lgbm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lo0h;->k:Ln8b;

    invoke-virtual/range {v0 .. v5}, Lo0h;->a(Lgbm;IILojy;Ln0h;)Luk4;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;Lojy;)Z
    .locals 2

    iget p0, p0, Lmi5;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Le980;

    :goto_0
    const/4 p0, 0x1

    return p0

    :pswitch_0
    check-cast p1, Landroid/os/ParcelFileDescriptor;

    sget-object p0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string p2, "HUAWEI"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "HONOR"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    move-result-wide p0

    const-wide/32 v0, 0x20000000

    cmp-long p0, p0, v0

    if-gtz p0, :cond_2

    :cond_1
    const-string p0, "robolectric"

    sget-object p1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return p0

    :pswitch_1
    check-cast p1, Ljava/nio/ByteBuffer;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
