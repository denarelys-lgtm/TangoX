.class public final Ld480;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lx150;

.field public final b:Lie10;


# direct methods
.method public constructor <init>(Lx150;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld480;->a:Lx150;

    new-instance p1, Lie10;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lie10;-><init>(I)V

    iput-object p1, p0, Ld480;->b:Lie10;

    return-void
.end method
