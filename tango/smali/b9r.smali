.class public final Lb9r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lz5w;

.field public final b:Li1z;


# direct methods
.method public constructor <init>(Lz5w;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9r;->a:Lz5w;

    new-instance p1, Li1z;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Li1z;-><init>(I)V

    iput-object p1, p0, Lb9r;->b:Li1z;

    return-void
.end method
