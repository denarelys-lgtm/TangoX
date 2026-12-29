.class public final Lu4a0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ln85;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lqqz;

.field public x:I


# direct methods
.method public constructor <init>(Lqqz;Loy9;)V
    .locals 0

    iput-object p1, p0, Lu4a0;->w:Lqqz;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lu4a0;->v:Ljava/lang/Object;

    iget p1, p0, Lu4a0;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu4a0;->x:I

    iget-object p1, p0, Lu4a0;->w:Lqqz;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lqqz;->v(Ljava/lang/String;Led10;Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
