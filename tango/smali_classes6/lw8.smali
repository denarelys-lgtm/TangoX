.class public final Llw8;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:D

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lrw8;

.field public z:I


# direct methods
.method public constructor <init>(Lrw8;Loy9;)V
    .locals 0

    iput-object p1, p0, Llw8;->y:Lrw8;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Llw8;->x:Ljava/lang/Object;

    iget p1, p0, Llw8;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llw8;->z:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Llw8;->y:Lrw8;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lrw8;->l(Ljava/lang/String;DLjava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
