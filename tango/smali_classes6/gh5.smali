.class public final Lgh5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll1z;

.field public final b:Ll1z;

.field public final c:Ll1z;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x461c3c00    # 9999.0f

    invoke-static {v0}, Lano;->g(F)Ll1z;

    move-result-object v1

    iput-object v1, p0, Lgh5;->a:Ll1z;

    invoke-static {v0}, Lano;->g(F)Ll1z;

    move-result-object v1

    iput-object v1, p0, Lgh5;->b:Ll1z;

    invoke-static {v0}, Lano;->g(F)Ll1z;

    move-result-object v0

    iput-object v0, p0, Lgh5;->c:Ll1z;

    return-void
.end method
