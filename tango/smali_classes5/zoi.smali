.class public final Lzoi;
.super Lbcq;
.source "SourceFile"


# static fields
.field public static final f:Lzoi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lzoi;

    new-instance v1, Lhos;

    const-string v2, "FallbackBuiltIns"

    invoke-direct {v1, v2}, Lhos;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lbcq;-><init>(Lhos;)V

    invoke-virtual {v0}, Lbcq;->c()V

    sput-object v0, Lzoi;->f:Lzoi;

    return-void
.end method


# virtual methods
.method public final p()Lu600;
    .locals 0

    sget-object p0, Lq7a;->i:Lq7a;

    return-object p0
.end method
