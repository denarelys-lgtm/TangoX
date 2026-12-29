.class public final Lbcz;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Landroidx/fragment/app/FragmentActivity;

.field public v:Ljava/lang/String;

.field public w:Z

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lwwh;

.field public z:I


# direct methods
.method public constructor <init>(Lwwh;Loy9;)V
    .locals 0

    iput-object p1, p0, Lbcz;->y:Lwwh;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lbcz;->x:Ljava/lang/Object;

    iget p1, p0, Lbcz;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbcz;->z:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lbcz;->y:Lwwh;

    invoke-virtual {v1, p1, p1, v0, p0}, Lwwh;->b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
