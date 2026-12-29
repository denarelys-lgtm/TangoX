.class public final Lsr70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lf9g;

.field public final synthetic b:Libc;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lf9g;Libc;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsr70;->a:Lf9g;

    iput-object p2, p0, Lsr70;->b:Libc;

    iput-wide p3, p0, Lsr70;->c:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lsr70;->a:Lf9g;

    const/high16 v1, 0x42900000    # 72.0f

    invoke-interface {v0, v1}, Lf9g;->toPx-0680j_4(F)F

    move-result v0

    iget-object v1, p0, Lsr70;->b:Libc;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    div-float/2addr v1, v0

    const/4 v0, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v2}, Ldx20;->c(FFF)F

    move-result v0

    iget-wide v1, p0, Lsr70;->c:J

    invoke-static {v1, v2}, Lta8;->g(J)F

    move-result p0

    invoke-static {v1, v2}, Lta8;->f(J)F

    move-result v3

    invoke-static {v1, v2}, Lta8;->d(J)F

    move-result v1

    sget-object v2, Lnb8;->e:Lpu40;

    invoke-static {p0, v3, v1, v0, v2}, Llwa;->g(FFFFLlb8;)J

    move-result-wide v0

    new-instance p0, Lta8;

    invoke-direct {p0, v0, v1}, Lta8;-><init>(J)V

    return-object p0
.end method
