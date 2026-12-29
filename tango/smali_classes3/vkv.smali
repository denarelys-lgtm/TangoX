.class public final Lvkv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg1a;


# static fields
.field public static final b:Lokhttp3/MediaType;


# instance fields
.field public final a:Lrtp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "application/json; charset=UTF-8"

    invoke-static {v0}, Lokhttp3/MediaType;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    sput-object v0, Lvkv;->b:Lokhttp3/MediaType;

    return-void
.end method

.method public constructor <init>(Lrtp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvkv;->a:Lrtp;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lr95;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lpvp;

    invoke-direct {v1, v0}, Lpvp;-><init>(Lta5;)V

    iget-object p0, p0, Lvkv;->a:Lrtp;

    invoke-virtual {p0, v1, p1}, Lrtp;->toJson(Luvp;Ljava/lang/Object;)V

    iget-wide p0, v0, Lr95;->b:J

    invoke-virtual {v0, p0, p1}, Lr95;->K(J)Ldl5;

    move-result-object p0

    sget-object p1, Lvkv;->b:Lokhttp3/MediaType;

    invoke-static {p1, p0}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ldl5;)Lokhttp3/RequestBody;

    move-result-object p0

    return-object p0
.end method
