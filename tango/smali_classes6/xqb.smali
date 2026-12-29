.class public final Lxqb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lep00;
.implements Lpo00;


# instance fields
.field public final a:Lro00;

.field public final b:Ls120;


# direct methods
.method public constructor <init>(Lro00;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxqb;->a:Lro00;

    new-instance p1, Lwib;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lwib;-><init>(I)V

    invoke-static {p1}, Lbyg;->b(Ls120;)Ls120;

    move-result-object p1

    iput-object p1, p0, Lxqb;->b:Ls120;

    return-void
.end method
