.class public final La1f;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/util/Set;

.field public v:Ljava/util/Iterator;

.field public w:Ljava/lang/Comparable;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ld1f;

.field public z:I


# direct methods
.method public constructor <init>(Ld1f;Loy9;)V
    .locals 0

    iput-object p1, p0, La1f;->y:Ld1f;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La1f;->x:Ljava/lang/Object;

    iget p1, p0, La1f;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La1f;->z:I

    iget-object p1, p0, La1f;->y:Ld1f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ld1f;->a(Ljava/util/Set;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
