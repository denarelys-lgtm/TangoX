.class public abstract Lhj6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj780;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x4

    const v2, 0x3f1eb852    # 0.62f

    const/high16 v3, 0x43c80000    # 400.0f

    invoke-static {v2, v3, v1, v0}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object v0

    sput-object v0, Lhj6;->a:Lj780;

    return-void
.end method
