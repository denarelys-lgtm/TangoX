.class public final Lsld;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/util/List;

.field public v:Lkotlin/jvm/functions/Function2;

.field public w:Ljava/util/HashMap;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ltld;

.field public z:I


# direct methods
.method public constructor <init>(Ltld;Loy9;)V
    .locals 0

    iput-object p1, p0, Lsld;->y:Ltld;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsld;->x:Ljava/lang/Object;

    iget p1, p0, Lsld;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsld;->z:I

    iget-object p1, p0, Lsld;->y:Ltld;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ltld;->a(Ljava/util/List;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
