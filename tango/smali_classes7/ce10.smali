.class public final Lce10;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lge10;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lge10;

.field public x:I


# direct methods
.method public constructor <init>(Lge10;Loy9;)V
    .locals 0

    iput-object p1, p0, Lce10;->w:Lge10;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lce10;->v:Ljava/lang/Object;

    iget p1, p0, Lce10;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lce10;->x:I

    iget-object p1, p0, Lce10;->w:Lge10;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lge10;->d(Lge10;Ljava/util/Collection;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
