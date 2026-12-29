.class public final Lpot;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:[I

.field public final c:[Ldgc0;

.field public final d:[I

.field public final e:[[[I

.field public final f:Ldgc0;


# direct methods
.method public constructor <init>([I[Ldgc0;[I[[[ILdgc0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpot;->b:[I

    iput-object p2, p0, Lpot;->c:[Ldgc0;

    iput-object p4, p0, Lpot;->e:[[[I

    iput-object p3, p0, Lpot;->d:[I

    iput-object p5, p0, Lpot;->f:Ldgc0;

    array-length p1, p1

    iput p1, p0, Lpot;->a:I

    return-void
.end method
