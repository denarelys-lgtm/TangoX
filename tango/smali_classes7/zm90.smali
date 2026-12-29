.class public final Lzm90;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lywq;

.field public final b:Lqm90;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->S0:Lg5b0;

    const-string v2, "StreamStarterUserSuspendWrapper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lzm90;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lywq;Lqm90;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzm90;->a:Lywq;

    iput-object p2, p0, Lzm90;->b:Lqm90;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lj5r;Lhm90;Z)Lb6w;
    .locals 10

    new-instance v2, Lb6w;

    invoke-direct {v2}, Lmpr;-><init>()V

    invoke-static {p2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v9

    new-instance v0, Lnx;

    const/4 v7, 0x0

    const/16 v8, 0xc

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v0 .. v8}, Lnx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lj5r;Lhm90;ZLmy9;I)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v9, p1, p1, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-object v2
.end method
