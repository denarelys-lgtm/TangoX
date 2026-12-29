.class public final Ll5f;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/io/File;

.field public v:Ljava/io/File;

.field public synthetic w:Ljava/lang/Object;

.field public x:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ll5f;->w:Ljava/lang/Object;

    iget p1, p0, Ll5f;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll5f;->x:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, Ln5f;->e(Ln5f;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
