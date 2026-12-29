.class public final Ld5q;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lp5q;

.field public v:Lm8w;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lp5q;

.field public y:I


# direct methods
.method public constructor <init>(Lp5q;Loy9;)V
    .locals 0

    iput-object p1, p0, Ld5q;->x:Lp5q;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ld5q;->w:Ljava/lang/Object;

    iget p1, p0, Ld5q;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld5q;->y:I

    iget-object p1, p0, Ld5q;->x:Lp5q;

    invoke-static {p1, p0}, Lp5q;->r(Lp5q;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
