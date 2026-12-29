.class public final Llb20;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/Boolean;

.field public B:Z

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lob20;

.field public E:I

.field public u:I

.field public v:I

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lob20;Loy9;)V
    .locals 0

    iput-object p1, p0, Llb20;->D:Lob20;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Llb20;->C:Ljava/lang/Object;

    iget p1, p0, Llb20;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llb20;->E:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Llb20;->D:Lob20;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lob20;->a(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
