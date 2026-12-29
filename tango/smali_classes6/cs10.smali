.class public final synthetic Lcs10;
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

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ll500;IILl500;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcs10;->a:Ll500;

    iput p2, p0, Lcs10;->b:I

    iput p3, p0, Lcs10;->c:I

    iput-object p4, p0, Lcs10;->d:Ll500;

    iput p5, p0, Lcs10;->e:I

    iput p6, p0, Lcs10;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lk500;

    iget-object v0, p0, Lcs10;->a:Ll500;

    iget v1, p0, Lcs10;->b:I

    iget v2, p0, Lcs10;->c:I

    invoke-static {p1, v0, v1, v2}, Lk500;->i(Lk500;Ll500;II)V

    iget-object v0, p0, Lcs10;->d:Ll500;

    iget v1, p0, Lcs10;->e:I

    iget p0, p0, Lcs10;->f:I

    invoke-static {p1, v0, v1, p0}, Lk500;->i(Lk500;Ll500;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
