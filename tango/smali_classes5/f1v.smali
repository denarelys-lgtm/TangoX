.class public final Lf1v;
.super Lph4;
.source "SourceFile"


# static fields
.field public static final g:Lf1v;

.field public static final h:Lf1v;


# instance fields
.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lf1v;

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x0

    filled-new-array {v1, v2, v3}, [I

    move-result-object v2

    invoke-direct {v0, v2, v3}, Lf1v;-><init>([IZ)V

    sput-object v0, Lf1v;->g:Lf1v;

    iget v2, v0, Lph4;->c:I

    iget v0, v0, Lph4;->b:I

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    const/16 v5, 0x9

    if-ne v2, v5, :cond_0

    new-instance v0, Lf1v;

    filled-new-array {v1, v3, v3}, [I

    move-result-object v1

    invoke-direct {v0, v1, v3}, Lf1v;-><init>([IZ)V

    goto :goto_0

    :cond_0
    new-instance v1, Lf1v;

    add-int/2addr v2, v4

    filled-new-array {v0, v2, v3}, [I

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lf1v;-><init>([IZ)V

    move-object v0, v1

    :goto_0
    sput-object v0, Lf1v;->h:Lf1v;

    new-instance v0, Lf1v;

    new-array v1, v3, [I

    invoke-direct {v0, v1, v3}, Lf1v;-><init>([IZ)V

    return-void
.end method

.method public constructor <init>([IZ)V
    .locals 1

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    invoke-direct {p0, p1}, Lph4;-><init>([I)V

    iput-boolean p2, p0, Lf1v;->f:Z

    return-void
.end method
