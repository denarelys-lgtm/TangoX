.class public final synthetic Lccw;
.super Lkotlin/jvm/internal/AdaptedFunctionReference;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Lccw;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lccw;

    const-string v4, "<init>(Lme/tango/redeem/domain/entity/my_wallet/transactions/VirtualCardTransaction;)V"

    const/4 v5, 0x4

    const/4 v1, 0x2

    const-class v2, Lybw;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lccw;->a:Lccw;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lqjf0;

    check-cast p2, Lmy9;

    new-instance p0, Lybw;

    invoke-direct {p0, p1}, Lybw;-><init>(Lqjf0;)V

    return-object p0
.end method
