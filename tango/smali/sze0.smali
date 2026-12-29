.class public abstract Lsze0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Luze0;

.field public static final b:Lpq6;

.field public static final c:Lpq6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    new-instance v0, Lvze0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsze0;->a:Luze0;

    goto :goto_0

    :cond_0
    new-instance v0, Luze0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsze0;->a:Luze0;

    :goto_0
    new-instance v0, Lpq6;

    const-string v1, "translationAlpha"

    const/16 v2, 0xe

    const-class v3, Ljava/lang/Float;

    invoke-direct {v0, v1, v2, v3}, Lpq6;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v0, Lsze0;->b:Lpq6;

    new-instance v0, Lpq6;

    const-string v1, "clipBounds"

    const/16 v2, 0xf

    const-class v3, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v2, v3}, Lpq6;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    sput-object v0, Lsze0;->c:Lpq6;

    return-void
.end method

.method public static a(Landroid/view/View;IIII)V
    .locals 6

    sget-object v0, Lsze0;->a:Luze0;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Luze0;->u(Landroid/view/View;IIII)V

    return-void
.end method

.method public static b(Landroid/view/View;F)V
    .locals 1

    sget-object v0, Lsze0;->a:Luze0;

    invoke-virtual {v0, p0, p1}, Lhqa0;->q(Landroid/view/View;F)V

    return-void
.end method

.method public static c(Landroid/view/View;I)V
    .locals 1

    sget-object v0, Lsze0;->a:Luze0;

    invoke-virtual {v0, p0, p1}, Luze0;->v(Landroid/view/View;I)V

    return-void
.end method
