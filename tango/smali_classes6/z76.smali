.class public final Lz76;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lb86;

.field public w:I


# direct methods
.method public constructor <init>(Lb86;Loy9;)V
    .locals 0

    iput-object p1, p0, Lz76;->v:Lb86;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz76;->u:Ljava/lang/Object;

    iget p1, p0, Lz76;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz76;->w:I

    iget-object p1, p0, Lz76;->v:Lb86;

    invoke-virtual {p1, p0}, Lb86;->m(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
