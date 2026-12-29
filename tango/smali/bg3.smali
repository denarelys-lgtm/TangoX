.class public abstract Lbg3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lo8d0;

.field public static final b:Lkv60;

.field public static final c:F

.field public static final d:Lkv60;

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lib8;->a:Lib8;

    sget-object v0, Lo8d0;->h:Lo8d0;

    sput-object v0, Lbg3;->a:Lo8d0;

    sget-object v0, Lkv60;->e:Lkv60;

    sput-object v0, Lbg3;->b:Lkv60;

    const/high16 v1, 0x41800000    # 16.0f

    sput v1, Lbg3;->c:F

    sput-object v0, Lbg3;->d:Lkv60;

    const/high16 v0, 0x40c00000    # 6.0f

    sput v0, Lbg3;->e:F

    return-void
.end method
