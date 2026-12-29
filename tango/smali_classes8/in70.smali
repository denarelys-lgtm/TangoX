.class public final Lin70;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/String;

.field public v:Z

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lnu8;

.field public y:I


# direct methods
.method public constructor <init>(Lnu8;Loy9;)V
    .locals 0

    iput-object p1, p0, Lin70;->x:Lnu8;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lin70;->w:Ljava/lang/Object;

    iget p1, p0, Lin70;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lin70;->y:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lin70;->x:Lnu8;

    invoke-virtual {v1, p0, p1, v0}, Lnu8;->k(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
