.class public final Lk6i;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lq6i;

.field public w:I


# direct methods
.method public constructor <init>(Lq6i;Loy9;)V
    .locals 0

    iput-object p1, p0, Lk6i;->v:Lq6i;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lk6i;->u:Ljava/lang/Object;

    iget p1, p0, Lk6i;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk6i;->w:I

    iget-object p1, p0, Lk6i;->v:Lq6i;

    invoke-virtual {p1, p0}, Lq6i;->D2(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
