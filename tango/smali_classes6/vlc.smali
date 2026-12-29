.class public final Lvlc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Ley40;

.field public final b:Lmn60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Q:Lg5b0;

    const-string v2, "DatingBalanceStateProviderImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lvlc;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Ley40;Lmn60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvlc;->a:Ley40;

    iput-object p2, p0, Lvlc;->b:Lmn60;

    return-void
.end method


# virtual methods
.method public final a()Lqrj;
    .locals 5

    const-class v0, Lcom/tango/dating/proto/api/v1/DaterBalanceStateDetails;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    iget-object v1, p0, Lvlc;->a:Ley40;

    invoke-virtual {v1, v0}, Ley40;->a(Lkzp;)Lef80;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ldqh;->a:Ldqh;

    :cond_0
    const/4 v1, 0x7

    iget-object p0, p0, Lvlc;->b:Lmn60;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmn60;->d()Lct6;

    move-result-object p0

    new-instance v2, Lsz0;

    invoke-direct {v2, p0, v1}, Lsz0;-><init>(Lct6;I)V

    invoke-static {v2}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Lalj;

    invoke-direct {v2, p0, v1}, Lalj;-><init>(Ljava/lang/Object;I)V

    move-object p0, v2

    :goto_0
    new-instance v1, Lal0;

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lal0;-><init>(IILmy9;)V

    new-instance v2, Le50;

    const/16 v3, 0xe

    invoke-direct {v2, v0, p0, v1, v3}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p0

    return-object p0
.end method
