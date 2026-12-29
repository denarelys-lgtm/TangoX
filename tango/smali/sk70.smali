.class public final synthetic Lsk70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ll500;

.field public final synthetic b:I

.field public final synthetic c:Ll500;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ll500;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ll500;ILl500;IILl500;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsk70;->a:Ll500;

    iput p2, p0, Lsk70;->b:I

    iput-object p3, p0, Lsk70;->c:Ll500;

    iput p4, p0, Lsk70;->d:I

    iput p5, p0, Lsk70;->e:I

    iput-object p6, p0, Lsk70;->f:Ll500;

    iput p7, p0, Lsk70;->g:I

    iput p8, p0, Lsk70;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lk500;

    const/4 v0, 0x0

    iget-object v1, p0, Lsk70;->a:Ll500;

    iget v2, p0, Lsk70;->b:I

    invoke-static {p1, v1, v0, v2}, Lk500;->i(Lk500;Ll500;II)V

    iget-object v0, p0, Lsk70;->c:Ll500;

    if-eqz v0, :cond_0

    iget v1, p0, Lsk70;->d:I

    iget v2, p0, Lsk70;->e:I

    invoke-static {p1, v0, v1, v2}, Lk500;->i(Lk500;Ll500;II)V

    :cond_0
    iget-object v0, p0, Lsk70;->f:Ll500;

    if-eqz v0, :cond_1

    iget v1, p0, Lsk70;->g:I

    iget p0, p0, Lsk70;->h:I

    invoke-static {p1, v0, v1, p0}, Lk500;->i(Lk500;Ll500;II)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
