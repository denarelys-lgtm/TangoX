.class public final Llvd;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lpvd;

.field public w:I


# direct methods
.method public constructor <init>(Lpvd;Loy9;)V
    .locals 0

    iput-object p1, p0, Llvd;->v:Lpvd;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Llvd;->u:Ljava/lang/Object;

    iget p1, p0, Llvd;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llvd;->w:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Llvd;->v:Lpvd;

    const-wide/16 v1, 0x0

    move-object v3, p0

    invoke-virtual/range {v0 .. v5}, Lpvd;->a(JLoy9;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
