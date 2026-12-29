.class public final Lo5f;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ll29;

.field public C:I

.field public u:Landroidx/fragment/app/y;

.field public v:Lmt00;

.field public w:Ljava/util/List;

.field public x:Lx860;

.field public y:Liyd;

.field public z:Landroidx/fragment/app/y;


# direct methods
.method public constructor <init>(Ll29;Loy9;)V
    .locals 0

    iput-object p1, p0, Lo5f;->B:Ll29;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lo5f;->A:Ljava/lang/Object;

    iget p1, p0, Lo5f;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo5f;->C:I

    iget-object p1, p0, Lo5f;->B:Ll29;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ll29;->f(Landroidx/fragment/app/y;Lmt00;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
