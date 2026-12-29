.class public final Llr5;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lor5;

.field public v:Led10;

.field public w:Lqqm;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lgs2;

.field public z:I


# direct methods
.method public constructor <init>(Lgs2;Lmy9;)V
    .locals 0

    iput-object p1, p0, Llr5;->y:Lgs2;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llr5;->x:Ljava/lang/Object;

    iget p1, p0, Llr5;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llr5;->z:I

    iget-object p1, p0, Llr5;->y:Lgs2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lgs2;->a(Lw8x;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
