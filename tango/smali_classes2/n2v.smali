.class public final enum Ln2v;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ln2v;",
        ">;"
    }
.end annotation

.annotation runtime Lxj60;
.end annotation


# static fields
.field public static final Companion:Lm2v;

.field public static final a:Lkotlin/Lazy;

.field public static final enum b:Ln2v;

.field public static final enum c:Ln2v;

.field public static final synthetic d:[Ln2v;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ln2v;

    const-string v1, "SlowFrames"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln2v;->b:Ln2v;

    new-instance v1, Ln2v;

    const-string v2, "FrozenFrames"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ln2v;->c:Ln2v;

    filled-new-array {v0, v1}, [Ln2v;

    move-result-object v0

    sput-object v0, Ln2v;->d:[Ln2v;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lm2v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln2v;->Companion:Lm2v;

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lwbu;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lwbu;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Ln2v;->a:Lkotlin/Lazy;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ln2v;
    .locals 1

    const-class v0, Ln2v;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln2v;

    return-object p0
.end method

.method public static values()[Ln2v;
    .locals 1

    sget-object v0, Ln2v;->d:[Ln2v;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln2v;

    return-object v0
.end method
