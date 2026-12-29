.class public final Ltds;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lsds;


# instance fields
.field public final a:Ll52;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lsds;

    new-instance v1, Lhyc;

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v6, Ley30;

    const/16 v2, 0xd

    invoke-direct {v6, v2}, Ley30;-><init>(I)V

    const/4 v7, 0x0

    const-class v2, Ljava/lang/Object;

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v1 .. v7}, Lhyc;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;Lfk40;Lkh00;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    move-object v1, v2

    move-object v3, v1

    invoke-direct/range {v0 .. v5}, Lsds;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;Lkh00;)V

    sput-object v0, Ltds;->c:Lsds;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll52;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw670;-><init>(I)V

    iput-object v0, p0, Ltds;->a:Ll52;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Ltds;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method
