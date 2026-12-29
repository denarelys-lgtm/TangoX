.class public abstract Lzfj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lib8;

.field public static final b:Lib8;

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lib8;->u:Lib8;

    sput-object v0, Lzfj;->a:Lib8;

    sget-object v0, Lkv60;->g:Lkv60;

    sget-object v0, Lib8;->w:Lib8;

    sput-object v0, Lzfj;->b:Lib8;

    const v0, 0x3ec28f5c    # 0.38f

    sput v0, Lzfj;->c:F

    const/high16 v0, 0x40c00000    # 6.0f

    sput v0, Lzfj;->d:F

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, Lzfj;->e:F

    return-void
.end method
