.class public final Lkds;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/Long;

.field public v:Ln0j;

.field public w:Lypm;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Llds;

.field public z:I


# direct methods
.method public constructor <init>(Llds;Loy9;)V
    .locals 0

    iput-object p1, p0, Lkds;->y:Llds;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkds;->x:Ljava/lang/Object;

    iget p1, p0, Lkds;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkds;->z:I

    iget-object p1, p0, Lkds;->y:Llds;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Llds;->a(Ljava/lang/String;Ljava/lang/Long;Ln0j;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
