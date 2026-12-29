.class public abstract Lsc2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lib8;

.field public static final b:F

.field public static final c:F

.field public static final d:Lib8;

.field public static final e:Lo8d0;

.field public static final f:Lib8;

.field public static final g:F

.field public static final h:Lib8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lkv60;->i:Lkv60;

    sget-object v0, Lib8;->h:Lib8;

    sput-object v0, Lsc2;->a:Lib8;

    const v1, 0x3ec28f5c    # 0.38f

    sput v1, Lsc2;->b:F

    const/high16 v2, 0x41000000    # 8.0f

    sput v2, Lsc2;->c:F

    sget-object v2, Lib8;->l:Lib8;

    sput-object v0, Lsc2;->d:Lib8;

    sget-object v2, Lo8d0;->g:Lo8d0;

    sput-object v2, Lsc2;->e:Lo8d0;

    sput-object v0, Lsc2;->f:Lib8;

    sput v1, Lsc2;->g:F

    sget-object v0, Lib8;->m:Lib8;

    sput-object v0, Lsc2;->h:Lib8;

    return-void
.end method
