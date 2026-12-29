.class public final Leeq;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lfeq;

.field public v:Ljava/nio/charset/Charset;

.field public w:Lkotlinx/serialization/KSerializer;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lfeq;

.field public z:I


# direct methods
.method public constructor <init>(Lfeq;Loy9;)V
    .locals 0

    iput-object p1, p0, Leeq;->y:Lfeq;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Leeq;->x:Ljava/lang/Object;

    iget p1, p0, Leeq;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Leeq;->z:I

    iget-object p1, p0, Leeq;->y:Lfeq;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lfeq;->a(Ljava/nio/charset/Charset;Ll6d0;Lhk5;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
