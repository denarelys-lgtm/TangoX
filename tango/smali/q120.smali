.class public final Lq120;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lm120;

.field public final b:Z

.field public final c:Lkm70;

.field public final d:Lkotlin/jvm/functions/Function1;

.field public final e:Z

.field public final f:Ljava/lang/Object;

.field public g:Z


# direct methods
.method public constructor <init>(Lm120;Ljava/lang/Object;ZLkm70;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq120;->a:Lm120;

    iput-boolean p3, p0, Lq120;->b:Z

    iput-object p4, p0, Lq120;->c:Lkm70;

    iput-object p5, p0, Lq120;->d:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, p0, Lq120;->e:Z

    iput-object p2, p0, Lq120;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lq120;->g:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lq120;->b:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lq120;->f:Ljava/lang/Object;

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "Unexpected form of a provided value"

    invoke-static {p0}, Lqr8;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lq3g;->e()V

    const/4 p0, 0x0

    return-object p0
.end method
