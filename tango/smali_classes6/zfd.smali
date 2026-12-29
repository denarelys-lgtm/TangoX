.class public final Lzfd;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Ljava/lang/String;

.field public v:Lz13;

.field public w:Lkotlin/jvm/functions/Function0;

.field public x:Lg23;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lbgd;


# direct methods
.method public constructor <init>(Lbgd;Loy9;)V
    .locals 0

    iput-object p1, p0, Lzfd;->z:Lbgd;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzfd;->y:Ljava/lang/Object;

    iget p1, p0, Lzfd;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzfd;->A:I

    iget-object p1, p0, Lzfd;->z:Lbgd;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lbgd;->a(Ljava/lang/String;Lz13;Lkn1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
