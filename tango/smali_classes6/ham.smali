.class public final Lham;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lr7j;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lkam;

.field public z:I


# direct methods
.method public constructor <init>(Lkam;Loy9;)V
    .locals 0

    iput-object p1, p0, Lham;->y:Lkam;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lham;->x:Ljava/lang/Object;

    iget p1, p0, Lham;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lham;->z:I

    iget-object p1, p0, Lham;->y:Lkam;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lkam;->a(Lr7j;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
