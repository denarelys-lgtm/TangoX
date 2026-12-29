.class public final Lrj10;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/util/Collection;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lok;

.field public x:I


# direct methods
.method public constructor <init>(Lok;Loy9;)V
    .locals 0

    iput-object p1, p0, Lrj10;->w:Lok;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrj10;->v:Ljava/lang/Object;

    iget p1, p0, Lrj10;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrj10;->x:I

    iget-object p1, p0, Lrj10;->w:Lok;

    invoke-virtual {p1, p0}, Lok;->b(Loy9;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
