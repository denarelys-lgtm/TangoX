.class public final synthetic Lof70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ll500;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ll500;

.field public final synthetic e:I

.field public final synthetic f:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public synthetic constructor <init>(Ll500;IILl500;ILkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lof70;->a:Ll500;

    iput p2, p0, Lof70;->b:I

    iput p3, p0, Lof70;->c:I

    iput-object p4, p0, Lof70;->d:Ll500;

    iput p5, p0, Lof70;->e:I

    iput-object p6, p0, Lof70;->f:Lkotlin/jvm/internal/Ref$IntRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lk500;

    iget-object v0, p0, Lof70;->a:Ll500;

    iget v1, p0, Lof70;->b:I

    iget v2, p0, Lof70;->c:I

    invoke-static {p1, v0, v1, v2}, Lk500;->i(Lk500;Ll500;II)V

    iget-object v0, p0, Lof70;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v1, p0, Lof70;->d:Ll500;

    iget p0, p0, Lof70;->e:I

    invoke-static {p1, v1, p0, v0}, Lk500;->i(Lk500;Ll500;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
