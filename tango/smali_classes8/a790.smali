.class public final La790;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lb790;

.field public y:I


# direct methods
.method public constructor <init>(Lb790;Lmy9;)V
    .locals 0

    iput-object p1, p0, La790;->x:Lb790;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La790;->w:Ljava/lang/Object;

    iget p1, p0, La790;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La790;->y:I

    iget-object p1, p0, La790;->x:Lb790;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lb790;->d(Lj790;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
