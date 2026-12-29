.class public final Lsla0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lbma0;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ltla0;

.field public x:I


# direct methods
.method public constructor <init>(Ltla0;Loy9;)V
    .locals 0

    iput-object p1, p0, Lsla0;->w:Ltla0;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsla0;->v:Ljava/lang/Object;

    iget p1, p0, Lsla0;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsla0;->x:I

    iget-object p1, p0, Lsla0;->w:Ltla0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ltla0;->j(Lzla0;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
