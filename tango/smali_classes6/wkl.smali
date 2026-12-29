.class public final Lwkl;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lykl;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lbrb;

.field public x:I


# direct methods
.method public constructor <init>(Lbrb;Loy9;)V
    .locals 0

    iput-object p1, p0, Lwkl;->w:Lbrb;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lwkl;->v:Ljava/lang/Object;

    iget p1, p0, Lwkl;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwkl;->x:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lwkl;->w:Lbrb;

    invoke-virtual {v1, p1, v0, p0}, Lbrb;->e(Lykl;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
