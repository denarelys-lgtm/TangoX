.class public final Lbj1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lbj1;

.field public static final c:I

.field public static final d:I


# instance fields
.field public final a:Ljog;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbj1;

    invoke-direct {v0}, Lbj1;-><init>()V

    sput-object v0, Lbj1;->b:Lbj1;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    sput v1, Lbj1;->c:I

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    sput v0, Lbj1;->d:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljog;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljog;-><init>(I)V

    iput-object v0, p0, Lbj1;->a:Ljog;

    return-void
.end method
