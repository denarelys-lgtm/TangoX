.class public final Lrbc;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/io/Serializable;

.field public v:Ljava/util/Iterator;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lsbc;

.field public y:I


# direct methods
.method public constructor <init>(Lsbc;Loy9;)V
    .locals 0

    iput-object p1, p0, Lrbc;->x:Lsbc;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrbc;->w:Ljava/lang/Object;

    iget p1, p0, Lrbc;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrbc;->y:I

    iget-object p1, p0, Lrbc;->x:Lsbc;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lsbc;->a(Ljava/util/List;Lcqo;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
