.class public final Lo9u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lq9u;

.field public final b:Lx6l;

.field public final c:Lv6a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->c1:Lg5b0;

    const-string v2, "MediaGiftRepositoryImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lo9u;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lq9u;Lx6l;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo9u;->a:Lq9u;

    iput-object p2, p0, Lo9u;->b:Lx6l;

    iput-object p3, p0, Lo9u;->c:Lv6a;

    return-void
.end method


# virtual methods
.method public final a(Ll9u;)V
    .locals 3

    iget-object p0, p0, Lo9u;->b:Lx6l;

    invoke-virtual {p0}, Lx6l;->x()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Lqbt;

    const/4 v2, 0x6

    invoke-direct {v0, p1, v2}, Lqbt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, Lla8;->z(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object p1, p0, Lx6l;->c:Ljava/lang/Object;

    check-cast p1, Lcom/google/gson/Gson;

    iget-object v0, p0, Lx6l;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/reflect/Type;

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lx6l;->b:Ljava/lang/Object;

    check-cast p0, Lmr00;

    const-string v0, "media_gift_recent_sent_gift"

    invoke-virtual {p0, v0, p1}, Lmr00;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
