.class public final Lkfu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lxpb;

.field public final b:Lypb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "MediaMessagesProviderFactory"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lkfu;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lxpb;Lypb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkfu;->a:Lxpb;

    iput-object p2, p0, Lkfu;->b:Lypb;

    return-void
.end method
