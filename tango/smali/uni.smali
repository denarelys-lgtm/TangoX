.class public abstract Luni;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lib8;->n:Lib8;

    const/high16 v0, 0x40c00000    # 6.0f

    sput v0, Luni;->a:F

    sput v0, Luni;->b:F

    const/high16 v1, 0x41000000    # 8.0f

    sput v1, Luni;->c:F

    sput v0, Luni;->d:F

    return-void
.end method
