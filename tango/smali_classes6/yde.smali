.class public final Lyde;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Ljava/util/List;

.field public v:Ljava/util/List;

.field public w:Ljava/util/List;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lcee;


# direct methods
.method public constructor <init>(Lcee;Loy9;)V
    .locals 0

    iput-object p1, p0, Lyde;->z:Lcee;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyde;->y:Ljava/lang/Object;

    iget p1, p0, Lyde;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyde;->A:I

    iget-object p1, p0, Lyde;->z:Lcee;

    invoke-virtual {p1, p0}, Lcee;->h(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
