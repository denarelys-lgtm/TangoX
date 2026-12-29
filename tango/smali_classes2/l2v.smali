.class public final enum Ll2v;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ll2v;",
        ">;"
    }
.end annotation

.annotation runtime Lxj60;
.end annotation


# static fields
.field public static final Companion:Lk2v;

.field public static final b:Lkotlin/Lazy;

.field public static final enum c:Ll2v;

.field public static final enum d:Ll2v;

.field public static final enum e:Ll2v;

.field public static final enum f:Ll2v;

.field public static final enum g:Ll2v;

.field public static final enum h:Ll2v;

.field public static final enum i:Ll2v;

.field public static final synthetic j:[Ll2v;


# instance fields
.field public final a:Lk5u;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Ll2v;

    const-string v1, "ResidentMemory"

    const/4 v2, 0x0

    sget-object v3, Lh5u;->b:Lh5u;

    invoke-direct {v0, v1, v2, v3}, Ll2v;-><init>(Ljava/lang/String;ILk5u;)V

    sput-object v0, Ll2v;->c:Ll2v;

    new-instance v1, Ll2v;

    const-string v2, "MemoryUtilization"

    const/4 v4, 0x1

    sget-object v5, Lj5u;->b:Lj5u;

    invoke-direct {v1, v2, v4, v5}, Ll2v;-><init>(Ljava/lang/String;ILk5u;)V

    sput-object v1, Ll2v;->d:Ll2v;

    new-instance v2, Ll2v;

    const-string v4, "HeapMax"

    const/4 v6, 0x2

    invoke-direct {v2, v4, v6, v3}, Ll2v;-><init>(Ljava/lang/String;ILk5u;)V

    sput-object v2, Ll2v;->e:Ll2v;

    move-object v4, v3

    new-instance v3, Ll2v;

    const-string v6, "HeapUsed"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7, v4}, Ll2v;-><init>(Ljava/lang/String;ILk5u;)V

    sput-object v3, Ll2v;->f:Ll2v;

    new-instance v4, Ll2v;

    const-string v6, "HeapUtilization"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Ll2v;-><init>(Ljava/lang/String;ILk5u;)V

    sput-object v4, Ll2v;->g:Ll2v;

    new-instance v5, Ll2v;

    const-string v6, "JavaMemory"

    const/4 v7, 0x5

    sget-object v8, Lf5u;->b:Lf5u;

    invoke-direct {v5, v6, v7, v8}, Ll2v;-><init>(Ljava/lang/String;ILk5u;)V

    sput-object v5, Ll2v;->h:Ll2v;

    new-instance v6, Ll2v;

    const-string v7, "NativeMemory"

    const/4 v9, 0x6

    invoke-direct {v6, v7, v9, v8}, Ll2v;-><init>(Ljava/lang/String;ILk5u;)V

    sput-object v6, Ll2v;->i:Ll2v;

    filled-new-array/range {v0 .. v6}, [Ll2v;

    move-result-object v0

    sput-object v0, Ll2v;->j:[Ll2v;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lk2v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll2v;->Companion:Lk2v;

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lwbu;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lwbu;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Ll2v;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILk5u;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ll2v;->a:Lk5u;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll2v;
    .locals 1

    const-class v0, Ll2v;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll2v;

    return-object p0
.end method

.method public static values()[Ll2v;
    .locals 1

    sget-object v0, Ll2v;->j:[Ll2v;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll2v;

    return-object v0
.end method
