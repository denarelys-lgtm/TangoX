.class public final Lv050;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lr150;

.field public w:I


# direct methods
.method public constructor <init>(Lr150;Loy9;)V
    .locals 0

    iput-object p1, p0, Lv050;->v:Lr150;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lv050;->u:Ljava/lang/Object;

    iget p1, p0, Lv050;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv050;->w:I

    iget-object p1, p0, Lv050;->v:Lr150;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lr150;->b(Ljava/util/ArrayList;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
