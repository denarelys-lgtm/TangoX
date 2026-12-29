.class public final Lp5d;
.super Lj5n;
.source "SourceFile"


# instance fields
.field public final synthetic t:I

.field public final u:Ljava/lang/Object;

.field public final v:Landroid/content/ComponentCallbacks;

.field public final w:Lhse0;


# direct methods
.method public constructor <init>(Lfr8;Landroidx/activity/ComponentActivity;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lp5d;->t:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lp5d;->u:Ljava/lang/Object;

    .line 25
    iput-object p2, p0, Lp5d;->v:Landroid/content/ComponentCallbacks;

    .line 26
    new-instance p1, Lje50;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lje50;-><init>(Lj5n;I)V

    iput-object p1, p0, Lp5d;->w:Lhse0;

    return-void
.end method

.method public constructor <init>(Lfr8;Landroidx/fragment/app/Fragment;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lp5d;->t:I

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lp5d;->u:Ljava/lang/Object;

    .line 29
    iput-object p2, p0, Lp5d;->v:Landroid/content/ComponentCallbacks;

    .line 30
    new-instance p1, Lje50;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lje50;-><init>(Lj5n;I)V

    iput-object p1, p0, Lp5d;->w:Lhse0;

    return-void
.end method

.method public constructor <init>(Lg2l;Landroidx/fragment/app/Fragment;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lp5d;->t:I

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lp5d;->u:Ljava/lang/Object;

    .line 33
    iput-object p2, p0, Lp5d;->v:Landroid/content/ComponentCallbacks;

    .line 34
    new-instance p1, Lo5d;

    invoke-direct {p1, p0, v0}, Lo5d;-><init>(Lj5n;I)V

    iput-object p1, p0, Lp5d;->w:Lhse0;

    return-void
.end method

.method public constructor <init>(Lk30;Landroidx/activity/ComponentActivity;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lp5d;->t:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lp5d;->u:Ljava/lang/Object;

    .line 21
    iput-object p2, p0, Lp5d;->v:Landroid/content/ComponentCallbacks;

    .line 22
    new-instance p1, Lo5d;

    invoke-direct {p1, p0, v0}, Lo5d;-><init>(Lj5n;I)V

    iput-object p1, p0, Lp5d;->w:Lhse0;

    return-void
.end method

.method public constructor <init>(Ln7;Landroid/app/Application;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lp5d;->t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp5d;->u:Ljava/lang/Object;

    iput-object p2, p0, Lp5d;->v:Landroid/content/ComponentCallbacks;

    new-instance p1, Lje50;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lje50;-><init>(Lj5n;I)V

    iput-object p1, p0, Lp5d;->w:Lhse0;

    return-void
.end method


# virtual methods
.method public final z()Lhse0;
    .locals 1

    iget v0, p0, Lp5d;->t:I

    iget-object p0, p0, Lp5d;->w:Lhse0;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lje50;

    return-object p0

    :pswitch_0
    check-cast p0, Lje50;

    return-object p0

    :pswitch_1
    check-cast p0, Lje50;

    return-object p0

    :pswitch_2
    check-cast p0, Lo5d;

    return-object p0

    :pswitch_3
    check-cast p0, Lo5d;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
