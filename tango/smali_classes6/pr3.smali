.class public final Lpr3;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lns3;

.field public v:Ljava/util/Iterator;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lqr3;

.field public z:I


# direct methods
.method public constructor <init>(Lqr3;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lpr3;->y:Lqr3;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpr3;->x:Ljava/lang/Object;

    iget p1, p0, Lpr3;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpr3;->z:I

    iget-object p1, p0, Lpr3;->y:Lqr3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lqr3;->a(Ljava/util/List;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
