.class public final Lxe40;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Landroid/graphics/Bitmap;

.field public final c:Lh080;

.field public final d:I


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lh080;III)V
    .locals 4

    const/4 v0, 0x0

    const-string v1, "loadedFrom == null"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch p5, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    move p5, v2

    goto :goto_0

    :cond_0
    move p5, v3

    :goto_0
    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-eq p5, v2, :cond_3

    iput-object p1, p0, Lxe40;->b:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lxe40;->c:Lh080;

    if-eqz p3, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v1}, Lhog0;->e(Ljava/lang/String;)V

    :goto_2
    iput p3, p0, Lxe40;->a:I

    iput p4, p0, Lxe40;->d:I

    return-void

    :cond_3
    invoke-static {}, Lhog0;->a()V

    throw v0

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_4

    move p5, v2

    goto :goto_3

    :cond_4
    move p5, v3

    :goto_3
    if-eqz p2, :cond_5

    goto :goto_4

    :cond_5
    move v2, v3

    :goto_4
    if-eq p5, v2, :cond_7

    iput-object p1, p0, Lxe40;->b:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lxe40;->c:Lh080;

    if-eqz p3, :cond_6

    goto :goto_5

    :cond_6
    invoke-static {v1}, Lhog0;->e(Ljava/lang/String;)V

    :goto_5
    iput p3, p0, Lxe40;->a:I

    iput p4, p0, Lxe40;->d:I

    return-void

    :cond_7
    invoke-static {}, Lhog0;->a()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lh080;I)V
    .locals 7

    .line 74
    sget-object v0, Lwvd0;->a:Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v1, p0

    move-object v3, p1

    move v4, p2

    invoke-direct/range {v1 .. v6}, Lxe40;-><init>(Landroid/graphics/Bitmap;Lh080;III)V

    return-void

    .line 75
    :cond_0
    const-string p0, "source == null"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
