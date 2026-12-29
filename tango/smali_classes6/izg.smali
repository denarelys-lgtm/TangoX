.class public final Lizg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljzg;

.field public final b:Lr950;


# direct methods
.method public constructor <init>(Ljzg;Lr950;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lizg;->a:Ljzg;

    iput-object p2, p0, Lizg;->b:Lr950;

    return-void
.end method

.method public static a(Lizg;Ljava/lang/String;Ljn1;I)La4u;
    .locals 3

    sget-object v0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    new-instance p2, Lwsf;

    const/16 p3, 0xa

    invoke-direct {p2, p3}, Lwsf;-><init>(I)V

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lqtf;

    const/4 v1, 0x0

    const/16 v2, 0x12

    invoke-direct {p3, p0, p1, v1, v2}, Lqtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, p3}, Lcyy;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lx3u;

    move-result-object p1

    new-instance p3, Lqff;

    const/16 v0, 0x11

    invoke-direct {p3, p2, v0}, Lqff;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lmlg;

    const/4 v0, 0x1

    invoke-direct {p2, p3, v0}, Lmlg;-><init>(Ljava/lang/Object;I)V

    new-instance p3, La4u;

    const/4 v0, 0x0

    invoke-direct {p3, p1, p2, v0}, La4u;-><init>(Lv3u;Ljava/lang/Object;I)V

    iget-object p0, p0, Lizg;->b:Lr950;

    iget-object p0, p0, Lr950;->a:Lsl50;

    invoke-virtual {p3, p0}, Lv3u;->a(Lsl50;)La4u;

    move-result-object p0

    return-object p0
.end method
