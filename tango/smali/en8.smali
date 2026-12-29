.class public abstract Len8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrm8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lum8;->d:Lum8;

    new-instance v1, Lrm8;

    const v2, -0x411a66b6

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Len8;->a:Lrm8;

    return-void
.end method
