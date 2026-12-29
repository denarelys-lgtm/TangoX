.class public final Lupd;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lrod;

.field public v:Ljava/lang/String;

.field public w:Lwz4;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ltqd;

.field public z:I


# direct methods
.method public constructor <init>(Ltqd;Loy9;)V
    .locals 0

    iput-object p1, p0, Lupd;->y:Ltqd;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lupd;->x:Ljava/lang/Object;

    iget p1, p0, Lupd;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lupd;->z:I

    iget-object p1, p0, Lupd;->y:Ltqd;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Ltqd;->B(Lrod;Ljava/lang/String;Lwz4;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
