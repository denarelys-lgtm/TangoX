.class public final Lca80;
.super Lb7d0;
.source "SourceFile"


# instance fields
.field public final a:La970;


# direct methods
.method public constructor <init>(Lbcq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lbcq;->o()La970;

    move-result-object p1

    iput-object p1, p0, Lca80;->a:La970;

    return-void
.end method


# virtual methods
.method public final a()Ly0e0;
    .locals 0

    sget-object p0, Ly0e0;->e:Ly0e0;

    return-object p0
.end method

.method public final b()Ludq;
    .locals 0

    iget-object p0, p0, Lca80;->a:La970;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final d(Laeq;)Lb7d0;
    .locals 0

    return-object p0
.end method
