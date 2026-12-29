.class public final Lyk80;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Leq80;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lbl80;

.field public x:I


# direct methods
.method public constructor <init>(Lbl80;Loy9;)V
    .locals 0

    iput-object p1, p0, Lyk80;->w:Lbl80;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyk80;->v:Ljava/lang/Object;

    iget p1, p0, Lyk80;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyk80;->x:I

    iget-object p1, p0, Lyk80;->w:Lbl80;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lbl80;->I2(Leq80;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
