.class public final Lviz;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lcom/tango/payment/provider/proto/api/PreRouteRequest;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lwiz;

.field public x:I


# direct methods
.method public constructor <init>(Lwiz;Loy9;)V
    .locals 0

    iput-object p1, p0, Lviz;->w:Lwiz;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lviz;->v:Ljava/lang/Object;

    iget p1, p0, Lviz;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lviz;->x:I

    iget-object p1, p0, Lviz;->w:Lwiz;

    invoke-virtual {p1, p0}, Lwiz;->b(Loy9;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method
