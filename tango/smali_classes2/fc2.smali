.class public final Lfc2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb8v;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/content/res/AssetManager;


# direct methods
.method public synthetic constructor <init>(Landroid/content/res/AssetManager;I)V
    .locals 0

    iput p2, p0, Lfc2;->a:I

    iput-object p1, p0, Lfc2;->b:Landroid/content/res/AssetManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lzy1;)La8v;
    .locals 2

    iget p1, p0, Lfc2;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lgc2;

    iget-object v0, p0, Lfc2;->b:Landroid/content/res/AssetManager;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0, p0}, Lgc2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lgc2;

    iget-object v0, p0, Lfc2;->b:Landroid/content/res/AssetManager;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0, p0}, Lgc2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
