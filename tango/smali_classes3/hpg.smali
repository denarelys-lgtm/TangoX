.class public final Lhpg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8d0;


# instance fields
.field public final a:Lalj;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lalj;

    const/4 v1, 0x7

    const-string v2, ""

    invoke-direct {v0, v2, v1}, Lalj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lhpg;->a:Lalj;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()Lqrj;
    .locals 0

    iget-object p0, p0, Lhpg;->a:Lalj;

    return-object p0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
