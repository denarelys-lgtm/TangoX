.class public final enum Lh2v;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lh2v;",
        ">;"
    }
.end annotation

.annotation runtime Lxj60;
.end annotation


# static fields
.field public static final Companion:Lg2v;

.field public static final b:Lkotlin/Lazy;

.field public static final enum c:Lh2v;

.field public static final enum d:Lh2v;

.field public static final enum e:Lh2v;

.field public static final synthetic f:[Lh2v;


# instance fields
.field public final a:Lk5u;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lh2v;

    const/4 v1, 0x0

    sget-object v2, Lj5u;->b:Lj5u;

    const-string v3, "CpuUsage"

    invoke-direct {v0, v3, v1, v2}, Lh2v;-><init>(Ljava/lang/String;ILk5u;)V

    sput-object v0, Lh2v;->c:Lh2v;

    new-instance v1, Lh2v;

    const-string v2, "TotalProcessCpuTime"

    const/4 v3, 0x1

    sget-object v4, Li5u;->b:Li5u;

    invoke-direct {v1, v2, v3, v4}, Lh2v;-><init>(Ljava/lang/String;ILk5u;)V

    sput-object v1, Lh2v;->d:Lh2v;

    new-instance v2, Lh2v;

    const-string v3, "MainThreadCpuTime"

    const/4 v5, 0x2

    invoke-direct {v2, v3, v5, v4}, Lh2v;-><init>(Ljava/lang/String;ILk5u;)V

    sput-object v2, Lh2v;->e:Lh2v;

    filled-new-array {v0, v1, v2}, [Lh2v;

    move-result-object v0

    sput-object v0, Lh2v;->f:[Lh2v;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lg2v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh2v;->Companion:Lg2v;

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lwbu;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lwbu;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lh2v;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILk5u;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lh2v;->a:Lk5u;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh2v;
    .locals 1

    const-class v0, Lh2v;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh2v;

    return-object p0
.end method

.method public static values()[Lh2v;
    .locals 1

    sget-object v0, Lh2v;->f:[Lh2v;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh2v;

    return-object v0
.end method
