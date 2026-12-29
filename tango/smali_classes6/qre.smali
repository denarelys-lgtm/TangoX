.class public final Lqre;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lk8w;

.field public v:Ljava/util/Map;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ltre;

.field public z:I


# direct methods
.method public constructor <init>(Ltre;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lqre;->y:Ltre;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqre;->x:Ljava/lang/Object;

    iget p1, p0, Lqre;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqre;->z:I

    iget-object p1, p0, Lqre;->y:Ltre;

    invoke-virtual {p1, p0}, Ltre;->d(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
