.class public final Lq3o;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lr3o;

.field public w:I


# direct methods
.method public constructor <init>(Lr3o;Loy9;)V
    .locals 0

    iput-object p1, p0, Lq3o;->v:Lr3o;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq3o;->u:Ljava/lang/Object;

    iget p1, p0, Lq3o;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq3o;->w:I

    iget-object p1, p0, Lq3o;->v:Lr3o;

    invoke-virtual {p1, p0}, Lr3o;->v(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
