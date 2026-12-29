.class public abstract Lco8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrm8;

.field public static final b:Lrm8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lum8;->g:Lum8;

    new-instance v1, Lrm8;

    const v2, 0x54f53ce4

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lco8;->a:Lrm8;

    sget-object v0, Lum8;->f:Lum8;

    new-instance v1, Lrm8;

    const v2, -0x464974a5

    invoke-direct {v1, v0, v2, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sput-object v1, Lco8;->b:Lrm8;

    return-void
.end method
