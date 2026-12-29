.class public abstract Lgcr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lib8;

.field public static final b:F

.field public static final c:Lib8;

.field public static final d:F

.field public static final e:Lib8;

.field public static final f:F

.field public static final g:Lib8;

.field public static final h:Lib8;

.field public static final i:F

.field public static final j:Lib8;

.field public static final k:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lib8;->a:Lib8;

    sget-object v0, Lkv60;->a:Lkv60;

    sget-object v0, Lib8;->h:Lib8;

    sput-object v0, Lgcr;->a:Lib8;

    const v1, 0x3ec28f5c    # 0.38f

    sput v1, Lgcr;->b:F

    sput-object v0, Lgcr;->c:Lib8;

    sput v1, Lgcr;->d:F

    sput-object v0, Lgcr;->e:Lib8;

    sput v1, Lgcr;->f:F

    sput-object v0, Lgcr;->g:Lib8;

    sget-object v0, Lo8d0;->a:Lo8d0;

    sget-object v0, Lib8;->i:Lib8;

    sput-object v0, Lgcr;->h:Lib8;

    const/high16 v1, 0x41c00000    # 24.0f

    sput v1, Lgcr;->i:F

    sput-object v0, Lgcr;->j:Lib8;

    sput v1, Lgcr;->k:F

    return-void
.end method
