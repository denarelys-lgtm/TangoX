.class public final synthetic Lubd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:F

.field public final synthetic e:Lqav;

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;FLqav;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lubd0;->a:I

    iput p2, p0, Lubd0;->b:I

    iput-object p3, p0, Lubd0;->c:Ljava/lang/String;

    iput p4, p0, Lubd0;->d:F

    iput-object p5, p0, Lubd0;->e:Lqav;

    iput-boolean p6, p0, Lubd0;->f:Z

    iput p7, p0, Lubd0;->g:I

    iput p8, p0, Lubd0;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lubd0;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v7

    iget v0, p0, Lubd0;->a:I

    iget v1, p0, Lubd0;->b:I

    iget-object v2, p0, Lubd0;->c:Ljava/lang/String;

    iget v3, p0, Lubd0;->d:F

    iget-object v4, p0, Lubd0;->e:Lqav;

    iget-boolean v5, p0, Lubd0;->f:Z

    iget v8, p0, Lubd0;->h:I

    invoke-static/range {v0 .. v8}, Lkqa0;->k(IILjava/lang/String;FLqav;ZLlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
