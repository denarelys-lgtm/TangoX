.class public final Loa7;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/util/List;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lbb7;

.field public x:I


# direct methods
.method public constructor <init>(Lbb7;Loy9;)V
    .locals 0

    iput-object p1, p0, Loa7;->w:Lbb7;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Loa7;->v:Ljava/lang/Object;

    iget p1, p0, Loa7;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Loa7;->x:I

    iget-object p1, p0, Loa7;->w:Lbb7;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0}, Lbb7;->F2(Loy9;Ljava/lang/String;Ljava/util/List;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
