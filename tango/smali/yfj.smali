.class public abstract Lyfj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lib8;

.field public static final b:Lib8;

.field public static final c:F

.field public static final d:Lib8;

.field public static final e:F

.field public static final f:F

.field public static final g:Lib8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lib8;->m:Lib8;

    sput-object v0, Lyfj;->a:Lib8;

    sget-object v0, Lib8;->h:Lib8;

    sput-object v0, Lyfj;->b:Lib8;

    const v0, 0x3dcccccd    # 0.1f

    sput v0, Lyfj;->c:F

    sget-object v0, Lib8;->i:Lib8;

    sput-object v0, Lyfj;->d:Lib8;

    const v0, 0x3ec28f5c    # 0.38f

    sput v0, Lyfj;->e:F

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, Lyfj;->f:F

    sget-object v0, Lib8;->e:Lib8;

    sput-object v0, Lyfj;->g:Lib8;

    return-void
.end method
