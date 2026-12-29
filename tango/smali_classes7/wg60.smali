.class public final Lwg60;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Llhg;

.field public B:Z

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lxg60;

.field public F:I

.field public u:Ljava/lang/String;

.field public v:Ljava/util/List;

.field public w:Ljava/util/List;

.field public x:Ljava/util/List;

.field public y:Lkotlin/jvm/internal/Ref$IntRef;

.field public z:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Lxg60;Loy9;)V
    .locals 0

    iput-object p1, p0, Lwg60;->E:Lxg60;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lwg60;->D:Ljava/lang/Object;

    iget p1, p0, Lwg60;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwg60;->F:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lwg60;->E:Lxg60;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lxg60;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
