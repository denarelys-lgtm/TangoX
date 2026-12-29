.class public final Lmd4;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lnd4;

.field public B:I

.field public u:Lvnv;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/util/Iterator;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lnd4;Loy9;)V
    .locals 0

    iput-object p1, p0, Lmd4;->A:Lnd4;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmd4;->z:Ljava/lang/Object;

    iget p1, p0, Lmd4;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmd4;->B:I

    iget-object p1, p0, Lmd4;->A:Lnd4;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lnd4;->kd(Lvnv;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
