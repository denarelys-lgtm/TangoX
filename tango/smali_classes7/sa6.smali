.class public final Lsa6;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Lme/tango/payment/mobile/PciDssClient;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lta6;


# direct methods
.method public constructor <init>(Lta6;Loy9;)V
    .locals 0

    iput-object p1, p0, Lsa6;->z:Lta6;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsa6;->y:Ljava/lang/Object;

    iget p1, p0, Lsa6;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsa6;->A:I

    iget-object p1, p0, Lsa6;->z:Lta6;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lta6;->d(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
