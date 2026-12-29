.class public final Loks;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public C:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lals;

.field public F:I

.field public u:Lals;

.field public v:Lio/livekit/android/room/track/c;

.field public w:Ljava/io/Serializable;

.field public x:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public y:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public z:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Lals;Loy9;)V
    .locals 0

    iput-object p1, p0, Loks;->E:Lals;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Loks;->D:Ljava/lang/Object;

    iget p1, p0, Loks;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Loks;->F:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Loks;->E:Lals;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lals;->v(Lio/livekit/android/room/track/c;Ljgc0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
