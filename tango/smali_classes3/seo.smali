.class public abstract Lseo;
.super Lrfo;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0xdecafL


# direct methods
.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Use SerializedForm"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final f()Lyeo;
    .locals 1

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "should never be called"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final o()Lyeo;
    .locals 0

    check-cast p0, Ly040;

    iget-object p0, p0, Ly040;->h:Ly040;

    invoke-virtual {p0}, Lrfo;->i()Lago;

    move-result-object p0

    return-object p0
.end method

.method public final values()Ljava/util/Collection;
    .locals 0

    check-cast p0, Ly040;

    iget-object p0, p0, Ly040;->h:Ly040;

    invoke-virtual {p0}, Lrfo;->i()Lago;

    move-result-object p0

    return-object p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lreo;

    invoke-direct {v0, p0}, Lqfo;-><init>(Lrfo;)V

    return-object v0
.end method
