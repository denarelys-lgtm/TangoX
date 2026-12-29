.class public final Ltoe0;
.super Landroid/view/OrientationEventListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lvoe0;


# direct methods
.method public constructor <init>(Lvoe0;Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ltoe0;->a:Lvoe0;

    const/4 p1, 0x2

    invoke-direct {p0, p2, p1}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public final onOrientationChanged(I)V
    .locals 3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Ltoe0;->a:Lvoe0;

    iget v0, p0, Lvoe0;->o:I

    sub-int v0, p1, v0

    rem-int/lit16 v1, v0, 0x168

    add-int/lit16 v1, v1, 0x168

    rem-int/lit16 v1, v1, 0x168

    const/16 v2, 0x3c

    if-le v1, v2, :cond_0

    neg-int v0, v0

    rem-int/lit16 v0, v0, 0x168

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v0, v0, 0x168

    if-le v0, v2, :cond_0

    add-int/lit8 p1, p1, 0x2d

    rem-int/lit8 v0, p1, 0x5a

    sub-int/2addr p1, v0

    rem-int/lit16 p1, p1, 0x168

    add-int/lit16 p1, p1, 0x168

    rem-int/lit16 p1, p1, 0x168

    iput p1, p0, Lvoe0;->o:I

    :cond_0
    return-void
.end method
