.class public final Lf0h;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Lokhttp3/OkHttpClient;

.field public B:Lokhttp3/Request;

.field public C:Lf0h;

.field public D:I

.field public E:I

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Lh0h;

.field public H:I

.field public u:Ljava/io/File;

.field public v:Ljava/lang/String;

.field public w:Ld0h;

.field public x:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public y:Ljava/time/Duration;

.field public z:Lokhttp3/Request;


# direct methods
.method public constructor <init>(Lh0h;Loy9;)V
    .locals 0

    iput-object p1, p0, Lf0h;->G:Lh0h;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lf0h;->F:Ljava/lang/Object;

    iget p1, p0, Lf0h;->H:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf0h;->H:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lf0h;->G:Lh0h;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lh0h;->a(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ld0h;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
