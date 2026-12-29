.class public final Llj40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcc;


# instance fields
.field public final a:Lgcc;

.field public final b:Lmj40;


# direct methods
.method public constructor <init>(Lgcc;Lmj40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llj40;->a:Lgcc;

    iput-object p2, p0, Llj40;->b:Lmj40;

    return-void
.end method


# virtual methods
.method public final a()Lmcc;
    .locals 2

    new-instance v0, Lnj40;

    iget-object v1, p0, Llj40;->a:Lgcc;

    invoke-interface {v1}, Lgcc;->a()Lmcc;

    move-result-object v1

    iget-object p0, p0, Llj40;->b:Lmj40;

    invoke-direct {v0, v1, p0}, Lnj40;-><init>(Lmcc;Lmj40;)V

    return-object v0
.end method
