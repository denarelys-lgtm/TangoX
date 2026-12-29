.class public final Lgvo;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lhvo;

.field public w:I


# direct methods
.method public constructor <init>(Lhvo;Loy9;)V
    .locals 0

    iput-object p1, p0, Lgvo;->v:Lhvo;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgvo;->u:Ljava/lang/Object;

    iget p1, p0, Lgvo;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgvo;->w:I

    iget-object p1, p0, Lgvo;->v:Lhvo;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lhvo;->e(Ljava/util/List;Lcom/tango/clienteventreporter/proto/api/v1/ClientEventRequestContext;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
