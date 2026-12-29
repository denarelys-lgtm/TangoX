.class public abstract Lai70;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkv60;

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lkv60;->e:Lkv60;

    sput-object v0, Lai70;->a:Lkv60;

    const/high16 v0, 0x41000000    # 8.0f

    sput v0, Lai70;->b:F

    const/high16 v0, 0x41c00000    # 24.0f

    sput v0, Lai70;->c:F

    return-void
.end method
