.class public final Lmog;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb8v;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Lmog;->a:I

    iput-object p1, p0, Lmog;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lzy1;)La8v;
    .locals 3

    iget v0, p0, Lmog;->a:I

    const-class v1, Ljava/lang/Integer;

    iget-object v2, p0, Lmog;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lgc2;

    const-class v0, Ljava/io/InputStream;

    invoke-virtual {p1, v1, v0}, Lzy1;->d(Ljava/lang/Class;Ljava/lang/Class;)La8v;

    move-result-object p1

    invoke-direct {p0, v2, p1}, Lgc2;-><init>(Landroid/content/Context;La8v;)V

    return-object p0

    :pswitch_0
    new-instance p0, Lgc2;

    const-class v0, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p1, v1, v0}, Lzy1;->d(Ljava/lang/Class;Ljava/lang/Class;)La8v;

    move-result-object p1

    invoke-direct {p0, v2, p1}, Lgc2;-><init>(Landroid/content/Context;La8v;)V

    return-object p0

    :pswitch_1
    new-instance p0, Lqlu;

    const/4 p1, 0x2

    invoke-direct {p0, v2, p1}, Lqlu;-><init>(Landroid/content/Context;I)V

    return-object p0

    :pswitch_2
    new-instance p0, Lqlu;

    const/4 p1, 0x1

    invoke-direct {p0, v2, p1}, Lqlu;-><init>(Landroid/content/Context;I)V

    return-object p0

    :pswitch_3
    new-instance p0, Lqlu;

    const/4 p1, 0x0

    invoke-direct {p0, v2, p1}, Lqlu;-><init>(Landroid/content/Context;I)V

    return-object p0

    :pswitch_4
    new-instance p1, Lgc2;

    invoke-direct {p1, v2, p0}, Lgc2;-><init>(Landroid/content/Context;Lmog;)V

    return-object p1

    :pswitch_5
    new-instance p1, Lgc2;

    invoke-direct {p1, v2, p0}, Lgc2;-><init>(Landroid/content/Context;Lmog;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lgc2;

    invoke-direct {p1, v2, p0}, Lgc2;-><init>(Landroid/content/Context;Lmog;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
