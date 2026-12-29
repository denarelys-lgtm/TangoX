.class public final Lqzo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Luyo;

.field public final b:Lzxx;

.field public final c:Lppv;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "IntercomVIPChatFlowUseCaseSimple"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lqzo;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Luyo;Lzxx;Lyxx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqzo;->a:Luyo;

    iput-object p3, p0, Lqzo;->b:Lzxx;

    invoke-virtual {p4}, Lyxx;->l()Lppv;

    move-result-object p1

    iput-object p1, p0, Lqzo;->c:Lppv;

    return-void
.end method
