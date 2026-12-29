.class public final Lvg10;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lnxy;

.field public v:Ljava/lang/Integer;

.field public w:Ljava/lang/Integer;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lwg10;

.field public z:I


# direct methods
.method public constructor <init>(Lwg10;Loy9;)V
    .locals 0

    iput-object p1, p0, Lvg10;->y:Lwg10;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvg10;->x:Ljava/lang/Object;

    iget p1, p0, Lvg10;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvg10;->z:I

    iget-object p1, p0, Lvg10;->y:Lwg10;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lwg10;->load(Lnxy;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
