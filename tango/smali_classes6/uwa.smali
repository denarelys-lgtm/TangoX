.class public final Luwa;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lj030;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lvwa;

.field public x:I


# direct methods
.method public constructor <init>(Lvwa;Loy9;)V
    .locals 0

    iput-object p1, p0, Luwa;->w:Lvwa;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Luwa;->v:Ljava/lang/Object;

    iget p1, p0, Luwa;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luwa;->x:I

    iget-object p1, p0, Luwa;->w:Lvwa;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lvwa;->b(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
