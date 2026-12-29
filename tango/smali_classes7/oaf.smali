.class public final Loaf;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Lk8w;

.field public B:I

.field public C:I

.field public D:I

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Luaf;

.field public G:I

.field public u:Ldch;

.field public v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public w:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public x:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public y:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public z:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Luaf;Loy9;)V
    .locals 0

    iput-object p1, p0, Loaf;->F:Luaf;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Loaf;->E:Ljava/lang/Object;

    iget p1, p0, Loaf;->G:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Loaf;->G:I

    iget-object p1, p0, Loaf;->F:Luaf;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Luaf;->z(Ldch;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
