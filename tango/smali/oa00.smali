.class public final Loa00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgic0;

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhic0;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lhic0;->a:Lnfo;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgic0;

    iput-object p1, p0, Loa00;->a:Lgic0;

    iput p3, p0, Loa00;->b:I

    iput-object p4, p0, Loa00;->c:Ljava/lang/String;

    return-void
.end method
