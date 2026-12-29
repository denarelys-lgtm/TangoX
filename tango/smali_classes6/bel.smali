.class public final synthetic Lbel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(ZFZLkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbel;->a:Z

    iput p2, p0, Lbel;->b:F

    iput-boolean p3, p0, Lbel;->c:Z

    iput-object p4, p0, Lbel;->d:Lkotlin/jvm/functions/Function0;

    iput p5, p0, Lbel;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lbel;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v5

    iget-boolean v0, p0, Lbel;->a:Z

    iget v1, p0, Lbel;->b:F

    iget-boolean v2, p0, Lbel;->c:Z

    iget-object v3, p0, Lbel;->d:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v5}, Lmcb;->u(ZFZLkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
