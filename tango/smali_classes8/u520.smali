.class public final Lu520;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ll520;

.field public v:Lp1q;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Le620;

.field public y:I


# direct methods
.method public constructor <init>(Le620;Loy9;)V
    .locals 0

    iput-object p1, p0, Lu520;->x:Le620;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lu520;->w:Ljava/lang/Object;

    iget p1, p0, Lu520;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu520;->y:I

    iget-object p1, p0, Lu520;->x:Le620;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Le620;->a(Ll520;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
