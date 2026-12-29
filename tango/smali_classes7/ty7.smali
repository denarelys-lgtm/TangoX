.class public final Lty7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lx150;

.field public final b:Lij;

.field public final c:Ljj;


# direct methods
.method public constructor <init>(Lx150;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lty7;->a:Lx150;

    new-instance p1, Lij;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lij;-><init>(I)V

    iput-object p1, p0, Lty7;->b:Lij;

    new-instance p1, Ljj;

    invoke-direct {p1, v0}, Ljj;-><init>(I)V

    iput-object p1, p0, Lty7;->c:Ljj;

    return-void
.end method
