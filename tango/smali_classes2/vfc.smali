.class public final Lvfc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb8v;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lvfc;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Le3b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvfc;->b:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lg1v;

    invoke-direct {p1}, Lg1v;-><init>()V

    iput-object p1, p0, Lvfc;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lzy1;)La8v;
    .locals 1

    iget p1, p0, Lvfc;->a:I

    iget-object p0, p0, Lvfc;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ls3o;

    check-cast p0, Lg1v;

    invoke-direct {p1, p0}, Ls3o;-><init>(Lg1v;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lxh5;

    check-cast p0, Le3b;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lxh5;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
