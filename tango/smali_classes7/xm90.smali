.class public final Lxm90;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Llge;

.field public final b:Lym90;

.field public final c:Lr950;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->S0:Lg5b0;

    const-string v2, "StreamStarterPermissionWrapper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lxm90;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Llge;Lym90;Lr950;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxm90;->a:Llge;

    iput-object p2, p0, Lxm90;->b:Lym90;

    iput-object p3, p0, Lxm90;->c:Lr950;

    return-void
.end method


# virtual methods
.method public final a(Lj5r;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    sget-object v0, Lqqz;->h:Lqqz;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "android.permission.CAMERA"

    const-string v2, "android.permission.RECORD_AUDIO"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lqqz;->s([Ljava/lang/String;)Ln970;

    move-result-object v0

    iget-object p0, p0, Lxm90;->c:Lr950;

    iget-object p0, p0, Lr950;->a:Lsl50;

    invoke-virtual {v0, p0}, Ln970;->d(Lsl50;)Lta70;

    move-result-object p0

    new-instance v0, Lbu60;

    const/16 v1, 0x13

    invoke-direct {v0, v1, p2, p3}, Lbu60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Luxv;

    const/16 v1, 0x18

    invoke-direct {p2, v0, v1}, Luxv;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v0, Lro40;

    const/16 v1, 0x10

    invoke-direct {v0, p3, v1}, Lro40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance p3, Luxv;

    const/16 v1, 0x17

    invoke-direct {p3, v0, v1}, Luxv;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p0, p2, p3}, Ln970;->f(Lsc9;Lsc9;)Lmtg;

    move-result-object p0

    invoke-static {p0, p1}, Lxxy;->k(Lmtg;Lj5r;)V

    return-void
.end method
