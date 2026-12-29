.class public final Lr0f0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lw0f0;

.field public w:I


# direct methods
.method public constructor <init>(Lw0f0;Loy9;)V
    .locals 0

    iput-object p1, p0, Lr0f0;->v:Lw0f0;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr0f0;->u:Ljava/lang/Object;

    iget p1, p0, Lr0f0;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr0f0;->w:I

    iget-object p1, p0, Lr0f0;->v:Lw0f0;

    invoke-virtual {p1, p0}, Lw0f0;->D2(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
