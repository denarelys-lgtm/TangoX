.class public final Lmwf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:I

.field public final b:Liwf0;


# direct methods
.method public constructor <init>(ILiwf0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmwf0;->a:I

    iput-object p2, p0, Lmwf0;->b:Liwf0;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lmwf0;

    iget p0, p0, Lmwf0;->a:I

    iget p1, p1, Lmwf0;->a:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method
