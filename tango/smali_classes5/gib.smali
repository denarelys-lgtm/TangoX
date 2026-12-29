.class public final Lgib;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo9;


# instance fields
.field public final a:Lp9;

.field public final b:Ls120;


# direct methods
.method public constructor <init>(Lp9;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgib;->a:Lp9;

    new-instance p1, Lgo2;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lgo2;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lbyg;->b(Ls120;)Ls120;

    move-result-object p1

    iput-object p1, p0, Lgib;->b:Ls120;

    return-void
.end method
