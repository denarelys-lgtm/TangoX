.class public abstract Lmug;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lib8;

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lib8;->l:Lib8;

    sput-object v0, Lmug;->a:Lib8;

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, Lmug;->b:F

    return-void
.end method
