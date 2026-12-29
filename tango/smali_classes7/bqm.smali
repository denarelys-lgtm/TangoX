.class public final Lbqm;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Ldqm;

.field public B:I

.field public u:Ljava/util/Map;

.field public v:Ljava/util/List;

.field public w:Ljava/util/ArrayList;

.field public x:Ljava/util/ArrayList;

.field public y:Ljava/util/Set;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldqm;Loy9;)V
    .locals 0

    iput-object p1, p0, Lbqm;->A:Ldqm;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbqm;->z:Ljava/lang/Object;

    iget p1, p0, Lbqm;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbqm;->B:I

    iget-object p1, p0, Lbqm;->A:Ldqm;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ldqm;->d(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
