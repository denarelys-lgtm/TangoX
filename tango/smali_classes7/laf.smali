.class public final Llaf;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/util/Set;

.field public v:Ljava/util/Set;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Luaf;

.field public y:I


# direct methods
.method public constructor <init>(Luaf;Loy9;)V
    .locals 0

    iput-object p1, p0, Llaf;->x:Luaf;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llaf;->w:Ljava/lang/Object;

    iget p1, p0, Llaf;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llaf;->y:I

    iget-object p1, p0, Llaf;->x:Luaf;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Luaf;->w(Ljava/util/Set;Ljava/util/Set;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
