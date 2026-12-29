.class public final synthetic Lhvg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function0;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lhvg;->a:Z

    iput-boolean p4, p0, Lhvg;->b:Z

    iput-object p2, p0, Lhvg;->c:Lkotlin/jvm/functions/Function0;

    iput p1, p0, Lhvg;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lhvg;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Lhvg;->c:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, p0, Lhvg;->a:Z

    iget-boolean p0, p0, Lhvg;->b:Z

    invoke-static {p2, p1, v0, v1, p0}, Lgbb;->a(ILlr8;Lkotlin/jvm/functions/Function0;ZZ)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
