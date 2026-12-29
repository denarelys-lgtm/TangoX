.class public final Lzze0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkh9;


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Llq10;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->a2:Lg5b0;

    const-string v2, "ViewerContentPackForceUpdateChecker"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lzze0;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Llq10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzze0;->a:Lkpq;

    iput-object p2, p0, Lzze0;->b:Llq10;

    return-void
.end method


# virtual methods
.method public final a()Lqrj;
    .locals 4

    iget-object v0, p0, Lzze0;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmz60;

    iget-object v0, v0, Lmz60;->a:Llz60;

    invoke-static {v0}, Lu0c;->B(La7w;)Lh530;

    move-result-object v0

    new-instance v1, Lrk90;

    const/4 v2, 0x0

    const/16 v3, 0x15

    invoke-direct {v1, p0, v2, v3}, Lrk90;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v1}, Lfuj;->a(Lqrj;Lkotlin/jvm/functions/Function2;)Lk3j;

    move-result-object p0

    return-object p0
.end method
