.class public final Lbfd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb8v;


# static fields
.field public static final b:Lbfd0;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbfd0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbfd0;-><init>(I)V

    sput-object v0, Lbfd0;->b:Lbfd0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lbfd0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lzy1;)La8v;
    .locals 5

    iget p0, p0, Lbfd0;->a:I

    const/4 v0, 0x1

    const-class v1, Landroid/net/Uri;

    const-class v2, Li6n;

    const-class v3, Ljava/io/InputStream;

    const/4 v4, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lipd0;

    invoke-virtual {p1, v2, v3}, Lzy1;->d(Ljava/lang/Class;Ljava/lang/Class;)La8v;

    move-result-object p1

    invoke-direct {p0, p1}, Lipd0;-><init>(La8v;)V

    return-object p0

    :pswitch_0
    new-instance p0, Ljt90;

    invoke-virtual {p1, v2, v3}, Lzy1;->d(Ljava/lang/Class;Ljava/lang/Class;)La8v;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Ljt90;-><init>(La8v;I)V

    return-object p0

    :pswitch_1
    new-instance p0, Ljt90;

    invoke-virtual {p1, v1, v3}, Lzy1;->d(Ljava/lang/Class;Ljava/lang/Class;)La8v;

    move-result-object p1

    invoke-direct {p0, p1, v4}, Ljt90;-><init>(La8v;I)V

    return-object p0

    :pswitch_2
    new-instance p0, Ljt90;

    const-class v0, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p1, v1, v0}, Lzy1;->d(Ljava/lang/Class;Ljava/lang/Class;)La8v;

    move-result-object p1

    invoke-direct {p0, p1, v4}, Ljt90;-><init>(La8v;I)V

    return-object p0

    :pswitch_3
    new-instance p0, Ljt90;

    const-class v0, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p1, v1, v0}, Lzy1;->d(Ljava/lang/Class;Ljava/lang/Class;)La8v;

    move-result-object p1

    invoke-direct {p0, p1, v4}, Ljt90;-><init>(La8v;I)V

    return-object p0

    :pswitch_4
    new-instance p0, Lg6n;

    invoke-virtual {p1, v2, v3}, Lzy1;->d(Ljava/lang/Class;Ljava/lang/Class;)La8v;

    move-result-object p1

    invoke-direct {p0, p1}, Lg6n;-><init>(La8v;)V

    return-object p0

    :pswitch_5
    new-instance p0, Lcfd0;

    invoke-direct {p0, v0}, Lcfd0;-><init>(I)V

    return-object p0

    :pswitch_6
    new-instance p0, Lxh5;

    new-instance p1, Lmwe;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, Lmwe;-><init>(I)V

    invoke-direct {p0, p1, v4}, Lxh5;-><init>(Ljava/lang/Object;I)V

    return-object p0

    :pswitch_7
    new-instance p0, Lxh5;

    new-instance p1, Ln5e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1, v4}, Lxh5;-><init>(Ljava/lang/Object;I)V

    return-object p0

    :pswitch_8
    sget-object p0, Lcfd0;->b:Lcfd0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
