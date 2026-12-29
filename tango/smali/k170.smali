.class public abstract Lk170;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkv60;

.field public static final b:Lib8;

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lib8;->v:Lib8;

    sget-object v0, Lkv60;->b:Lkv60;

    sput-object v0, Lk170;->a:Lkv60;

    sget-object v0, Lib8;->i:Lib8;

    sput-object v0, Lk170;->b:Lib8;

    const/high16 v0, 0x40800000    # 4.0f

    sput v0, Lk170;->c:F

    const/high16 v0, 0x42000000    # 32.0f

    sput v0, Lk170;->d:F

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, Lk170;->e:F

    return-void
.end method
