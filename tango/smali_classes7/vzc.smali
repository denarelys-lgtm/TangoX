.class public final Lvzc;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Ley30;

.field public B:I

.field public u:Ljava/lang/String;

.field public v:Lpe10;

.field public w:Lvx80;

.field public x:I

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ley30;Loy9;)V
    .locals 0

    iput-object p1, p0, Lvzc;->A:Ley30;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvzc;->z:Ljava/lang/Object;

    iget p1, p0, Lvzc;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvzc;->B:I

    iget-object p1, p0, Lvzc;->A:Ley30;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Ley30;->r(Ljava/lang/String;Lc830;Lpe10;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
