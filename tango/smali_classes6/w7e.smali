.class public final Lw7e;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lh8e;

.field public B:I

.field public u:Ljava/util/List;

.field public v:Ljava/util/Map;

.field public w:Ljava/util/Set;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lh8e;Loy9;)V
    .locals 0

    iput-object p1, p0, Lw7e;->A:Lh8e;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lw7e;->z:Ljava/lang/Object;

    iget p1, p0, Lw7e;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw7e;->B:I

    iget-object p1, p0, Lw7e;->A:Lh8e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lh8e;->l(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
