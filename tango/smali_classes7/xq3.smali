.class public final Lxq3;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public w:Lszg;

.field public x:Ljava/lang/String;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ldr3;


# direct methods
.method public constructor <init>(Ldr3;Loy9;)V
    .locals 0

    iput-object p1, p0, Lxq3;->z:Ldr3;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxq3;->y:Ljava/lang/Object;

    iget p1, p0, Lxq3;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxq3;->A:I

    iget-object p1, p0, Lxq3;->z:Ldr3;

    invoke-virtual {p1, p0}, Ldr3;->c(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
