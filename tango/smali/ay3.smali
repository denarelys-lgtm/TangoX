.class public abstract Lay3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lib8;->a:Lib8;

    sget-object v0, Lkv60;->a:Lkv60;

    const/high16 v0, 0x41c00000    # 24.0f

    sput v0, Lay3;->a:F

    sput v0, Lay3;->b:F

    return-void
.end method
