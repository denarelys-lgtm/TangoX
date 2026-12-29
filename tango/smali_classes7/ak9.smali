.class public final Lak9;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ljava/util/Collection;

.field public B:I

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ldk9;

.field public F:I

.field public u:Ljava/util/List;

.field public v:Ljava/util/Set;

.field public w:Ljava/util/Map;

.field public x:Ljava/util/Collection;

.field public y:Ljava/util/Iterator;

.field public z:Lze9;


# direct methods
.method public constructor <init>(Ldk9;Loy9;)V
    .locals 0

    iput-object p1, p0, Lak9;->E:Ldk9;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lak9;->D:Ljava/lang/Object;

    iget p1, p0, Lak9;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lak9;->F:I

    iget-object p1, p0, Lak9;->E:Ldk9;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ldk9;->a(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
