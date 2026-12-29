.class public final synthetic Lhaj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ll500;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ll500;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhaj;->a:Ll500;

    iput p2, p0, Lhaj;->b:I

    iput p3, p0, Lhaj;->c:I

    iput p4, p0, Lhaj;->d:I

    iput p5, p0, Lhaj;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lk500;

    iget v0, p0, Lhaj;->b:I

    iget v1, p0, Lhaj;->c:I

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    iget v1, p0, Lhaj;->d:I

    iget v2, p0, Lhaj;->e:I

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    iget-object p0, p0, Lhaj;->a:Ll500;

    invoke-static {p1, p0, v0, v1}, Lk500;->g(Lk500;Ll500;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
