.class public final Lr5r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lp5r;

.field public final b:Lp5r;

.field public c:Z

.field public d:Le46;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lp5r;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp5r;-><init>(I)V

    iput-object v0, p0, Lr5r;->a:Lp5r;

    iput-object v0, p0, Lr5r;->b:Lp5r;

    return-void
.end method
