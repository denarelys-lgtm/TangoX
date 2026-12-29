.class public interface abstract Ly5w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld7w;
.implements Lxe80;


# virtual methods
.method public getValue()Ljava/lang/Object;
    .locals 0

    check-cast p0, Li1z;

    invoke-virtual {p0}, Li1z;->j()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public setValue(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p0, Li1z;

    invoke-virtual {p0, p1}, Li1z;->m(I)V

    return-void
.end method
