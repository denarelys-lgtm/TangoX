.class public final Ly710;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:I

.field public v:Lx1b;

.field public w:Landroidx/fragment/app/y;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:La810;

.field public z:I


# direct methods
.method public constructor <init>(La810;Lmy9;)V
    .locals 0

    iput-object p1, p0, Ly710;->y:La810;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ly710;->x:Ljava/lang/Object;

    iget p1, p0, Ly710;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly710;->z:I

    iget-object p1, p0, Ly710;->y:La810;

    invoke-virtual {p1, p0}, La810;->c(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
