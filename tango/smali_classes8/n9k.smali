.class public final Ln9k;
.super Lo9k;
.source "SourceFile"

# interfaces
.implements Lxal;


# instance fields
.field public final k:Lxal;


# direct methods
.method public constructor <init>(Lxal;Ljava/lang/Object;Ljava/util/function/Function;Ljava/util/function/BiFunction;Ljava/util/function/Function;Lghy;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lo9k;-><init>(Ls5a;Ljava/lang/Object;Ljava/util/function/Function;Ljava/util/function/BiFunction;Ljava/util/function/Function;Lghy;)V

    iput-object p1, p0, Ln9k;->k:Lxal;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Ln9k;->k:Lxal;

    invoke-interface {p0, p1}, Lxal;->k(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
