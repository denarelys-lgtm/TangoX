.class public final Lb3e;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Ljava/util/Map;

.field public v:Ljava/util/Iterator;

.field public w:Ljava/lang/String;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ld3e;


# direct methods
.method public constructor <init>(Ld3e;Loy9;)V
    .locals 0

    iput-object p1, p0, Lb3e;->z:Ld3e;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lb3e;->y:Ljava/lang/Object;

    iget p1, p0, Lb3e;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb3e;->A:I

    iget-object p1, p0, Lb3e;->z:Ld3e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ld3e;->b(Ljava/util/Collection;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
