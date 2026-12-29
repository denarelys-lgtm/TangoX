.class public final Lee1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final d:Lee1;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lee1;

    sget-object v1, Llqh;->a:Llqh;

    const v2, 0x7fffffff

    invoke-direct {v0, v1, v2, v2}, Lee1;-><init>(Ljava/util/List;II)V

    sput-object v0, Lee1;->d:Lee1;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lee1;->a:Ljava/util/List;

    iput p2, p0, Lee1;->b:I

    iput p3, p0, Lee1;->c:I

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lee1;

    iget v0, p0, Lee1;->c:I

    iget v1, p1, Lee1;->c:I

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    iget p0, p0, Lee1;->b:I

    iget p1, p1, Lee1;->b:I

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p0

    return p0
.end method
