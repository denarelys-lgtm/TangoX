.class public final Lwie;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Laje;

.field public B:I

.field public u:Landroidx/fragment/app/Fragment;

.field public v:Lhfq;

.field public w:Lsfq;

.field public x:Lkotlin/jvm/functions/Function1;

.field public y:Z

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laje;Loy9;)V
    .locals 0

    iput-object p1, p0, Lwie;->A:Laje;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lwie;->z:Ljava/lang/Object;

    iget p1, p0, Lwie;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwie;->B:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lwie;->A:Laje;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Laje;->b(Landroidx/fragment/app/Fragment;Lhfq;Lsfq;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
