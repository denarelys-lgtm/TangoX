.class public final Lo2f;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lp2f;

.field public v:Lvez;

.field public w:Z

.field public x:Z

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lp2f;


# direct methods
.method public constructor <init>(Lp2f;Loy9;)V
    .locals 0

    iput-object p1, p0, Lo2f;->z:Lp2f;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lo2f;->y:Ljava/lang/Object;

    iget p1, p0, Lo2f;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo2f;->A:I

    iget-object p1, p0, Lo2f;->z:Lp2f;

    invoke-virtual {p1, p0}, Lp2f;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
