.class public abstract Ljg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lqav;

.field public static final b:Lqav;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lhg;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhg;-><init>(I)V

    sget-object v1, Lnav;->a:Lnav;

    invoke-static {v1, v0}, Le9b0;->o(Lqav;Lu9l;)Lqav;

    move-result-object v0

    new-instance v2, La8;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, La8;-><init>(I)V

    const/4 v3, 0x1

    invoke-static {v0, v3, v2}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v0

    const/4 v2, 0x2

    const/high16 v4, 0x41200000    # 10.0f

    const/4 v5, 0x0

    invoke-static {v0, v4, v5, v2}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v0

    sput-object v0, Ljg;->a:Lqav;

    new-instance v0, Lhg;

    invoke-direct {v0, v3}, Lhg;-><init>(I)V

    invoke-static {v1, v0}, Le9b0;->o(Lqav;Lu9l;)Lqav;

    move-result-object v0

    new-instance v1, La8;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, La8;-><init>(I)V

    invoke-static {v0, v3, v1}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v0

    invoke-static {v0, v5, v4, v3}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v0

    sput-object v0, Ljg;->b:Lqav;

    return-void
.end method
