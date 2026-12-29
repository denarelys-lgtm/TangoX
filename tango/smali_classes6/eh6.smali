.class public final Leh6;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lxg6;

.field public v:Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lkh6;

.field public z:I


# direct methods
.method public constructor <init>(Lkh6;Loy9;)V
    .locals 0

    iput-object p1, p0, Leh6;->y:Lkh6;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Leh6;->x:Ljava/lang/Object;

    iget p1, p0, Leh6;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Leh6;->z:I

    iget-object p1, p0, Leh6;->y:Lkh6;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lkh6;->b(Lxg6;Lxr8;Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
