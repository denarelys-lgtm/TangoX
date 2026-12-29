.class public final Ld910;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public synthetic u:F

.field public synthetic v:Ly810;

.field public final synthetic w:Lo910;


# direct methods
.method public constructor <init>(Lo910;Lmy9;)V
    .locals 0

    iput-object p1, p0, Ld910;->w:Lo910;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ly810;

    check-cast p3, Lmy9;

    new-instance v0, Ld910;

    iget-object p0, p0, Ld910;->w:Lo910;

    invoke-direct {v0, p0, p3}, Ld910;-><init>(Lo910;Lmy9;)V

    iput p1, v0, Ld910;->u:F

    iput-object p2, v0, Ld910;->v:Ly810;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Ld910;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ld910;->u:F

    iget-object p0, p0, Ld910;->v:Ly810;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget p1, p0, Ly810;->a:I

    iget v1, p0, Ly810;->b:I

    invoke-static {p1, v0, v1}, Lo910;->T2(IFI)I

    move-result p1

    iget v0, p0, Ly810;->d:F

    iget p0, p0, Ly810;->e:I

    invoke-static {p1, v0, p0}, Lo910;->K2(IFI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
