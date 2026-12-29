.class public final Lw7x;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public v:Lz7x;

.field public w:Ljava/lang/Object;

.field public x:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lx7x;


# direct methods
.method public constructor <init>(Lx7x;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lw7x;->z:Lx7x;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lw7x;->y:Ljava/lang/Object;

    iget p1, p0, Lw7x;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw7x;->A:I

    iget-object p1, p0, Lw7x;->z:Lx7x;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lx7x;->a(Lgm2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
