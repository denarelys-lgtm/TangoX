.class public abstract Livg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lib8;->a:Lib8;

    const/high16 v0, 0x41800000    # 16.0f

    sput v0, Livg;->a:F

    sget-object v1, Lkv60;->a:Lkv60;

    sput v0, Livg;->b:F

    return-void
.end method
