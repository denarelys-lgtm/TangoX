.class public final Lz7e;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Ljava/lang/String;

.field public v:Ljava/util/List;

.field public w:Lcom/tango/family/proto/api/v1/FamilyWatchStoriesResponse;

.field public x:Lm8w;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lh8e;


# direct methods
.method public constructor <init>(Lh8e;Loy9;)V
    .locals 0

    iput-object p1, p0, Lz7e;->z:Lh8e;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz7e;->y:Ljava/lang/Object;

    iget p1, p0, Lz7e;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz7e;->A:I

    iget-object p1, p0, Lz7e;->z:Lh8e;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0}, Lh8e;->o(Loy9;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
