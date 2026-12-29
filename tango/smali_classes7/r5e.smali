.class public final Lr5e;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public v:Ljava/util/Iterator;

.field public w:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lu5e;


# direct methods
.method public constructor <init>(Lu5e;Loy9;)V
    .locals 0

    iput-object p1, p0, Lr5e;->z:Lu5e;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr5e;->y:Ljava/lang/Object;

    iget p1, p0, Lr5e;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr5e;->A:I

    iget-object p1, p0, Lr5e;->z:Lu5e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lu5e;->c(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
