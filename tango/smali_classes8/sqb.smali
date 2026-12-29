.class public final Lsqb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvvz;
.implements Lzyd0;


# instance fields
.field public final a:Ljuz;

.field public final b:Ls120;


# direct methods
.method public constructor <init>(Ljuz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsqb;->a:Ljuz;

    new-instance p1, Lwib;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, Lwib;-><init>(I)V

    invoke-static {p1}, Lbyg;->b(Ls120;)Ls120;

    move-result-object p1

    iput-object p1, p0, Lsqb;->b:Ls120;

    return-void
.end method
