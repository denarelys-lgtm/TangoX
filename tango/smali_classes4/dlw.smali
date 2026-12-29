.class public final Ldlw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lblw;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lblw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lblw;->c:I

    iput v1, v0, Lblw;->g:I

    iput v1, v0, Lblw;->h:I

    iput-object v0, p0, Ldlw;->a:Lblw;

    iput v1, p0, Ldlw;->b:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    iput p1, p0, Ldlw;->b:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Ldlw;->d:Z

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Ldlw;->c:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ldlw;->d:Z

    return-void

    :cond_0
    const-string p0, "Cannot pop up to an empty route"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method
