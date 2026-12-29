.class public final Lck40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb8v;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/content/res/Resources;


# direct methods
.method public synthetic constructor <init>(Landroid/content/res/Resources;I)V
    .locals 0

    iput p2, p0, Lck40;->a:I

    iput-object p1, p0, Lck40;->b:Landroid/content/res/Resources;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lzy1;)La8v;
    .locals 3

    iget v0, p0, Lck40;->a:I

    const-class v1, Landroid/net/Uri;

    iget-object p0, p0, Lck40;->b:Landroid/content/res/Resources;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lgc2;

    sget-object v0, Lcfd0;->b:Lcfd0;

    invoke-direct {p1, p0, v0}, Lgc2;-><init>(Landroid/content/res/Resources;La8v;)V

    return-object p1

    :pswitch_0
    new-instance v0, Lgc2;

    const-class v2, Ljava/io/InputStream;

    invoke-virtual {p1, v1, v2}, Lzy1;->d(Ljava/lang/Class;Ljava/lang/Class;)La8v;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lgc2;-><init>(Landroid/content/res/Resources;La8v;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lgc2;

    const-class v2, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p1, v1, v2}, Lzy1;->d(Ljava/lang/Class;Ljava/lang/Class;)La8v;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lgc2;-><init>(Landroid/content/res/Resources;La8v;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
