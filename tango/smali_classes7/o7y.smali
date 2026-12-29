.class public final Lo7y;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lqrj;

.field public v:Lkotlin/jvm/functions/Function0;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lq7y;

.field public y:I


# direct methods
.method public constructor <init>(Lq7y;Loy9;)V
    .locals 0

    iput-object p1, p0, Lo7y;->x:Lq7y;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lo7y;->w:Ljava/lang/Object;

    iget p1, p0, Lo7y;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo7y;->y:I

    iget-object p1, p0, Lo7y;->x:Lq7y;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lq7y;->c(Lef80;Lagt;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
