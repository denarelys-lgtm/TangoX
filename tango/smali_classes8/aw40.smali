.class public final synthetic Law40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ld750;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:F

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ld750;IIZZFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Law40;->a:Ljava/lang/String;

    iput-object p2, p0, Law40;->b:Ljava/lang/String;

    iput-object p3, p0, Law40;->c:Ld750;

    iput p4, p0, Law40;->d:I

    iput p5, p0, Law40;->e:I

    iput-boolean p6, p0, Law40;->f:Z

    iput-boolean p7, p0, Law40;->g:Z

    iput p8, p0, Law40;->h:F

    iput p9, p0, Law40;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Law40;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v9

    iget-object v0, p0, Law40;->a:Ljava/lang/String;

    iget-object v1, p0, Law40;->b:Ljava/lang/String;

    iget-object v2, p0, Law40;->c:Ld750;

    iget v3, p0, Law40;->d:I

    iget v4, p0, Law40;->e:I

    iget-boolean v5, p0, Law40;->f:Z

    iget-boolean v6, p0, Law40;->g:Z

    iget v7, p0, Law40;->h:F

    invoke-static/range {v0 .. v9}, Lwaz;->t(Ljava/lang/String;Ljava/lang/String;Ld750;IIZZFLlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
