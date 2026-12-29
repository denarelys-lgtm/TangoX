.class public final Lf1y;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lzwp;

.field public v:Lzwp;

.field public w:Ll530;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lg1y;

.field public z:I


# direct methods
.method public constructor <init>(Lg1y;Loy9;)V
    .locals 0

    iput-object p1, p0, Lf1y;->y:Lg1y;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lf1y;->x:Ljava/lang/Object;

    iget p1, p0, Lf1y;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf1y;->z:I

    iget-object p1, p0, Lf1y;->y:Lg1y;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lg1y;->b(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
