.class public final Lbr3;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/Throwable;

.field public v:Ljava/lang/String;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ldr3;

.field public y:I


# direct methods
.method public constructor <init>(Ldr3;Loy9;)V
    .locals 0

    iput-object p1, p0, Lbr3;->x:Ldr3;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbr3;->w:Ljava/lang/Object;

    iget p1, p0, Lbr3;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbr3;->y:I

    iget-object p1, p0, Lbr3;->x:Ldr3;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0}, Ldr3;->j(Loy9;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
