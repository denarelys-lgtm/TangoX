.class public final Lk2n;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Z

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ll2n;

.field public x:I


# direct methods
.method public constructor <init>(Ll2n;Loy9;)V
    .locals 0

    iput-object p1, p0, Lk2n;->w:Ll2n;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lk2n;->v:Ljava/lang/Object;

    iget p1, p0, Lk2n;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk2n;->x:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lk2n;->w:Ll2n;

    invoke-virtual {v1, p1, v0, v0, p0}, Ll2n;->P(Ljava/lang/String;IZLoy9;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
