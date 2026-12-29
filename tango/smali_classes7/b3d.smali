.class public final Lb3d;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ls3d;

.field public v:Ljava/lang/Throwable;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lf3d;

.field public y:I


# direct methods
.method public constructor <init>(Lf3d;Loy9;)V
    .locals 0

    iput-object p1, p0, Lb3d;->x:Lf3d;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lb3d;->w:Ljava/lang/Object;

    iget p1, p0, Lb3d;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb3d;->y:I

    iget-object p1, p0, Lb3d;->x:Lf3d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lf3d;->x(Ls3d;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
