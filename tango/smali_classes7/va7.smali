.class public final Lva7;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lbb7;

.field public B:I

.field public u:Laa7;

.field public v:[Lw7h;

.field public w:Lu7h;

.field public x:Ljava/lang/String;

.field public y:[Lw7h;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbb7;Loy9;)V
    .locals 0

    iput-object p1, p0, Lva7;->A:Lbb7;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lva7;->z:Ljava/lang/Object;

    iget p1, p0, Lva7;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lva7;->B:I

    iget-object p1, p0, Lva7;->A:Lbb7;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lbb7;->J2(Laa7;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
