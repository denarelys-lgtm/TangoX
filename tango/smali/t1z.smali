.class public final Lt1z;
.super Lpav;
.source "SourceFile"

# interfaces
.implements Lzyc0;
.implements Lfb60;


# instance fields
.field public o:Ldg;

.field public p:Z


# virtual methods
.method public final B()Ljava/lang/Object;
    .locals 0

    sget-object p0, Ley30;->m:Ley30;

    return-object p0
.end method

.method public final o(Lqb60;)V
    .locals 1

    iget-boolean v0, p0, Lt1z;->p:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lt1z;->o:Ldg;

    invoke-virtual {p0, p1}, Ldg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final z()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
