.class public final Lvl4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:I


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvl4;->a:I

    iput p2, p0, Lvl4;->c:I

    iput-boolean p3, p0, Lvl4;->b:Z

    return-void
.end method

.method public constructor <init>(IZI)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput p1, p0, Lvl4;->a:I

    .line 12
    iput-boolean p2, p0, Lvl4;->b:Z

    .line 13
    iput p3, p0, Lvl4;->c:I

    return-void
.end method

.method public static a(I)Lvl4;
    .locals 3

    new-instance v0, Lvl4;

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lvl4;-><init>(IIZ)V

    return-object v0
.end method
