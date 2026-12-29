.class public final Lyd7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Lwqs;


# instance fields
.field public final a:Lvv6;

.field public final b:Lwv6;

.field public final c:Lwv6;

.field public final d:Lwv6;

.field public e:Z

.field public f:Lzas;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:J

.field public j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ChatPipController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lyd7;->k:Lwqs;

    return-void
.end method

.method public constructor <init>(Lvv6;Lwv6;Lwv6;Lwv6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyd7;->a:Lvv6;

    iput-object p2, p0, Lyd7;->b:Lwv6;

    iput-object p3, p0, Lyd7;->c:Lwv6;

    iput-object p4, p0, Lyd7;->d:Lwv6;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Lyd7;->f:Lzas;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lyd7;->e:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lyd7;->a:Lvv6;

    invoke-virtual {v1}, Lvv6;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lzas;->a:Lvx80;

    iget-object v5, v0, Lvx80;->a:Ljava/lang/String;

    iget-object v0, p0, Lyd7;->g:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lyd7;->h:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Lyd7;->i:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lyd7;->i:J

    iput-object v5, p0, Lyd7;->h:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyd7;->j:Z

    new-instance v1, Lga7;

    const/4 v6, 0x1

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, Lga7;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, v4, Lyd7;->b:Lwv6;

    invoke-virtual {p0, v1}, Lwv6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    return-void
.end method
