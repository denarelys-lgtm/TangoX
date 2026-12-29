.class public final Lzt3;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lau3;

.field public v:Lun80;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lau3;

.field public y:I


# direct methods
.method public constructor <init>(Lau3;Loy9;)V
    .locals 0

    iput-object p1, p0, Lzt3;->x:Lau3;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzt3;->w:Ljava/lang/Object;

    iget p1, p0, Lzt3;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzt3;->y:I

    iget-object p1, p0, Lzt3;->x:Lau3;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lau3;->L2(Lau3;Lun80;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
