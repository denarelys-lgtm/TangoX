.class public final Ly2e;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lm8w;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lz2e;

.field public x:I


# direct methods
.method public constructor <init>(Lz2e;Loy9;)V
    .locals 0

    iput-object p1, p0, Ly2e;->w:Lz2e;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ly2e;->v:Ljava/lang/Object;

    iget p1, p0, Ly2e;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly2e;->x:I

    iget-object p1, p0, Ly2e;->w:Lz2e;

    invoke-virtual {p1, p0}, Lz2e;->b(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
