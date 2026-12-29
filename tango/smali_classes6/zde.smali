.class public final Lzde;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lcee;

.field public C:I

.field public u:Lwma0;

.field public v:Lfg3;

.field public w:Ljava/util/List;

.field public x:Ljava/util/List;

.field public y:Ljava/util/List;

.field public z:I


# direct methods
.method public constructor <init>(Lcee;Loy9;)V
    .locals 0

    iput-object p1, p0, Lzde;->B:Lcee;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzde;->A:Ljava/lang/Object;

    iget p1, p0, Lzde;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzde;->C:I

    iget-object p1, p0, Lzde;->B:Lcee;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcee;->i(Lwma0;Lfg3;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
