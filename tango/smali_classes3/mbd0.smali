.class public abstract Lmbd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfu;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 30
    invoke-direct/range {v0 .. v5}, Lmbd0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmbd0;->a:Ljava/lang/String;

    iput-object p2, p0, Lmbd0;->b:Ljava/lang/String;

    iput-object p3, p0, Lmbd0;->c:Ljava/lang/String;

    iput-object p4, p0, Lmbd0;->d:Ljava/lang/String;

    iput-object p5, p0, Lmbd0;->e:Ljava/lang/String;

    sget-object p1, Lwn50;->b:Lwn50;

    const-string p1, "other"

    iput-object p1, p0, Lmbd0;->f:Ljava/lang/String;

    sget-object p1, Lpo50;->b:Lpo50;

    const-string p1, ""

    iput-object p1, p0, Lmbd0;->g:Ljava/lang/String;

    sget-object p1, Lmqh;->a:Lmqh;

    iput-object p1, p0, Lmbd0;->h:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final m(Lpbd0;)V
    .locals 6

    invoke-interface {p1, p0}, Lpbd0;->L4(Lmbd0;)V

    iget-object v1, p0, Lmbd0;->f:Ljava/lang/String;

    iget-object v4, p0, Lmbd0;->h:Ljava/util/Map;

    iget-object v5, p0, Lmbd0;->g:Ljava/lang/String;

    iget-object v2, p0, Lmbd0;->a:Ljava/lang/String;

    iget-object v3, p0, Lmbd0;->b:Ljava/lang/String;

    move-object v0, p1

    invoke-interface/range {v0 .. v5}, Lpbd0;->i3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method
