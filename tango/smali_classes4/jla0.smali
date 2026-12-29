.class public final Ljla0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Ltla0;

.field public B:I

.field public u:Ltla0;

.field public v:Lxx50;

.field public w:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public x:Lxn6;

.field public y:Leuh;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ltla0;Loy9;)V
    .locals 0

    iput-object p1, p0, Ljla0;->A:Ltla0;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljla0;->z:Ljava/lang/Object;

    iget p1, p0, Ljla0;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljla0;->B:I

    iget-object p1, p0, Ljla0;->A:Ltla0;

    invoke-virtual {p1, p0}, Ltla0;->c(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
