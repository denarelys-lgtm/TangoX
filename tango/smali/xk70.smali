.class public abstract Lxk70;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lib8;

.field public static final b:Lo8d0;

.field public static final c:Lib8;

.field public static final d:F

.field public static final e:Lkv60;

.field public static final f:Lib8;

.field public static final g:Lib8;

.field public static final h:Lo8d0;

.field public static final i:F

.field public static final j:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lib8;->c:Lib8;

    sput-object v0, Lxk70;->a:Lib8;

    sget-object v0, Lo8d0;->g:Lo8d0;

    sput-object v0, Lxk70;->b:Lo8d0;

    sget-object v0, Lib8;->d:Lib8;

    sput-object v0, Lxk70;->c:Lib8;

    const/high16 v0, 0x40c00000    # 6.0f

    sput v0, Lxk70;->d:F

    sget-object v0, Lkv60;->c:Lkv60;

    sput-object v0, Lxk70;->e:Lkv60;

    sget-object v0, Lib8;->b:Lib8;

    sput-object v0, Lxk70;->f:Lib8;

    sput-object v0, Lxk70;->g:Lib8;

    sget-object v0, Lo8d0;->b:Lo8d0;

    sput-object v0, Lxk70;->h:Lo8d0;

    const/high16 v0, 0x42400000    # 48.0f

    sput v0, Lxk70;->i:F

    const/high16 v0, 0x42880000    # 68.0f

    sput v0, Lxk70;->j:F

    return-void
.end method
