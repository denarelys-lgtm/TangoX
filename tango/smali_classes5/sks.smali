.class public final Lsks;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Lcfc0;

.field public synthetic B:Ljava/lang/Object;

.field public C:I

.field public u:Lals;

.field public v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public w:Lio/livekit/android/room/track/c;

.field public x:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public y:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public z:Ljava/lang/String;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lsks;->B:Ljava/lang/Object;

    iget p1, p0, Lsks;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsks;->C:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, p0

    invoke-static/range {v0 .. v8}, Lals;->w(Lals;Lkotlin/jvm/internal/Ref$ObjectRef;Lio/livekit/android/room/track/c;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcfc0;Lkotlin/jvm/internal/Ref$ObjectRef;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
