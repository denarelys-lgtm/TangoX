.class public abstract Lrsu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lib8;

.field public static final b:F

.field public static final c:Lkv60;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lib8;->s:Lib8;

    sput-object v0, Lrsu;->a:Lib8;

    const/high16 v0, 0x40400000    # 3.0f

    sput v0, Lrsu;->b:F

    sget-object v0, Lkv60;->c:Lkv60;

    sput-object v0, Lrsu;->c:Lkv60;

    return-void
.end method
