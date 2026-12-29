.class public abstract Lpw4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:Lkv60;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lib8;->s:Lib8;

    const/high16 v0, 0x42a00000    # 80.0f

    sput v0, Lpw4;->a:F

    sget-object v0, Lkv60;->h:Lkv60;

    sput-object v0, Lpw4;->b:Lkv60;

    return-void
.end method
