.class public final Lf2d;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lg3d;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lf3d;

.field public x:I


# direct methods
.method public constructor <init>(Lf3d;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lf2d;->w:Lf3d;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lf2d;->v:Ljava/lang/Object;

    iget p1, p0, Lf2d;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf2d;->x:I

    iget-object p1, p0, Lf2d;->w:Lf3d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lf3d;->b(Lg3d;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
