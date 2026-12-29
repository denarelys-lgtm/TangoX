.class public final enum Lj2v;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lj2v;",
        ">;"
    }
.end annotation

.annotation runtime Lxj60;
.end annotation


# static fields
.field public static final Companion:Li2v;

.field public static final a:Lkotlin/Lazy;

.field public static final enum b:Lj2v;

.field public static final synthetic c:[Lj2v;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lj2v;

    const-string v1, "Fps"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj2v;->b:Lj2v;

    filled-new-array {v0}, [Lj2v;

    move-result-object v0

    sput-object v0, Lj2v;->c:[Lj2v;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Li2v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj2v;->Companion:Li2v;

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lwbu;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lwbu;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lj2v;->a:Lkotlin/Lazy;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj2v;
    .locals 1

    const-class v0, Lj2v;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj2v;

    return-object p0
.end method

.method public static values()[Lj2v;
    .locals 1

    sget-object v0, Lj2v;->c:[Lj2v;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj2v;

    return-object v0
.end method
