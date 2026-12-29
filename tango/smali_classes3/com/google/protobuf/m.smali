.class public final Lcom/google/protobuf/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/j;


# instance fields
.field public final a:I

.field public final b:Li4g0;

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(Lb0p;ILi4g0;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/google/protobuf/m;->a:I

    iput-object p3, p0, Lcom/google/protobuf/m;->b:Li4g0;

    iput-boolean p4, p0, Lcom/google/protobuf/m;->c:Z

    iput-boolean p5, p0, Lcom/google/protobuf/m;->d:Z

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/google/protobuf/m;

    iget p0, p0, Lcom/google/protobuf/m;->a:I

    iget p1, p1, Lcom/google/protobuf/m;->a:I

    sub-int/2addr p0, p1

    return p0
.end method
