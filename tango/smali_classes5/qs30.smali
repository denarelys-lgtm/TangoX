.class public final Lqs30;
.super Lodz;
.source "SourceFile"

# interfaces
.implements Lkop;


# instance fields
.field public final q:Los30;

.field public final r:[Ljava/lang/annotation/Annotation;

.field public final s:Ljava/lang/String;

.field public final t:Z


# direct methods
.method public constructor <init>(Los30;[Ljava/lang/annotation/Annotation;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqs30;->q:Los30;

    iput-object p2, p0, Lqs30;->r:[Ljava/lang/annotation/Annotation;

    iput-object p3, p0, Lqs30;->s:Ljava/lang/String;

    iput-boolean p4, p0, Lqs30;->t:Z

    return-void
.end method


# virtual methods
.method public final a(Laok;)Lsr30;
    .locals 0

    iget-object p0, p0, Lqs30;->r:[Ljava/lang/annotation/Annotation;

    invoke-static {p0, p1}, Llcz;->s([Ljava/lang/annotation/Annotation;Laok;)Lsr30;

    move-result-object p0

    return-object p0
.end method

.method public final getAnnotations()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lqs30;->r:[Ljava/lang/annotation/Annotation;

    invoke-static {p0}, Llcz;->t([Ljava/lang/annotation/Annotation;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-class v1, Lqs30;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lqs30;->t:Z

    if-eqz v2, :cond_0

    const-string v2, "vararg "

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lqs30;->s:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lvcw;->d(Ljava/lang/String;)Lvcw;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lqs30;->q:Los30;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
