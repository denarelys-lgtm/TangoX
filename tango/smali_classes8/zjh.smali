.class public final Lzjh;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lakh;

.field public B:I

.field public u:Lew30;

.field public v:Lp4e;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lakh;Loy9;)V
    .locals 0

    iput-object p1, p0, Lzjh;->A:Lakh;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzjh;->z:Ljava/lang/Object;

    iget p1, p0, Lzjh;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzjh;->B:I

    iget-object p1, p0, Lzjh;->A:Lakh;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lakh;->b(Lew30;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
