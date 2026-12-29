.class public final Ly3p;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lh4p;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lg4p;

.field public x:I


# direct methods
.method public constructor <init>(Lg4p;Loy9;)V
    .locals 0

    iput-object p1, p0, Ly3p;->w:Lg4p;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ly3p;->v:Ljava/lang/Object;

    iget p1, p0, Ly3p;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly3p;->x:I

    iget-object p1, p0, Ly3p;->w:Lg4p;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lg4p;->g(Lh4p;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
