.class public final Lhw50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lru50;
.implements Lgw50;


# instance fields
.field public final a:Lbw50;


# direct methods
.method public constructor <init>(Lbw50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhw50;->a:Lbw50;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lhw50;->a:Lbw50;

    iget-object p0, p0, Lbw50;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lhw50;->a:Lbw50;

    iget p0, p0, Lbw50;->e:I

    return p0
.end method

.method public final d()Z
    .locals 1

    iget-object p0, p0, Lhw50;->a:Lbw50;

    iget-object p0, p0, Lbw50;->i:Lnc90;

    sget-object v0, Lnc90;->c:Lnc90;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e()I
    .locals 0

    iget-object p0, p0, Lhw50;->a:Lbw50;

    iget p0, p0, Lbw50;->d:I

    return p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lhw50;->a:Lbw50;

    iget-object p0, p0, Lbw50;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lhw50;->a:Lbw50;

    iget-boolean p0, p0, Lbw50;->h:Z

    return p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lhw50;->a:Lbw50;

    iget-object p0, p0, Lbw50;->g:Ljava/lang/String;

    return-object p0
.end method
