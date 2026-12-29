.class public final Lcof;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lkof;

.field public y:I


# direct methods
.method public constructor <init>(Lkof;Loy9;)V
    .locals 0

    iput-object p1, p0, Lcof;->x:Lkof;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcof;->w:Ljava/lang/Object;

    iget p1, p0, Lcof;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcof;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lcof;->x:Lkof;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lkof;->j(Ljava/lang/String;Ljava/lang/String;IILoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
