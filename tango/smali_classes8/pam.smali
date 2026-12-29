.class public final Lpam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Let70;


# direct methods
.method public constructor <init>(Let70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpam;->a:Let70;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLoy9;)Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, Lpam;->a:Let70;

    iget-object p0, v1, Let70;->e:Lv6a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lfie;->c:Lfie;

    new-instance v0, Lus70;

    const/4 v7, 0x0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v3, p4

    move v2, p5

    invoke-direct/range {v0 .. v7}, Lus70;-><init>(Let70;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmy9;)V

    invoke-static {p0, v0, p6}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
