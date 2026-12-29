.class public final Ly26;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Z

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lz26;

.field public x:I


# direct methods
.method public constructor <init>(Lz26;Loy9;)V
    .locals 0

    iput-object p1, p0, Ly26;->w:Lz26;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ly26;->v:Ljava/lang/Object;

    iget p1, p0, Ly26;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly26;->x:I

    iget-object p1, p0, Ly26;->w:Lz26;

    invoke-virtual {p1, p0}, Lz26;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
