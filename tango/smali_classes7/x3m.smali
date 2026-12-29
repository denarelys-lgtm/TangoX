.class public final synthetic Lx3m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;


# direct methods
.method public synthetic constructor <init>(ZLme/tango/redeem/presentation/view/get_money/GetMoneyFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lx3m;->a:Z

    iput-object p2, p0, Lx3m;->b:Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    sget v0, Lme/tango/redeem/presentation/view/info_menu/InfoMenuFragment;->b1:I

    sget-object v0, Lioo;->b:Lioo;

    iget-boolean v1, p0, Lx3m;->a:Z

    invoke-static {v1, v0}, Lr2c;->v(ZLioo;)Lme/tango/redeem/presentation/view/info_menu/InfoMenuFragment;

    move-result-object v0

    iget-object p0, p0, Lx3m;->b:Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;

    invoke-virtual {p0}, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;->M3()Ld7m;

    move-result-object p0

    iput-object p0, v0, Lme/tango/redeem/presentation/view/info_menu/InfoMenuFragment;->a1:Lfoo;

    return-object v0
.end method
