.class public final Lbv20;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lbbg0;

.field public v:Ljava/util/UUID;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcv20;

.field public y:I


# direct methods
.method public constructor <init>(Lcv20;Loy9;)V
    .locals 0

    iput-object p1, p0, Lbv20;->x:Lcv20;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbv20;->w:Ljava/lang/Object;

    iget p1, p0, Lbv20;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbv20;->y:I

    iget-object p1, p0, Lbv20;->x:Lcv20;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcv20;->a(Lb7q;Lbbg0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
