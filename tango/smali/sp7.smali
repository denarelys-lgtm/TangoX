.class public final synthetic Lsp7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lrm8;

.field public final synthetic b:Lzqb0;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:F

.field public final synthetic g:Lisy;


# direct methods
.method public synthetic constructor <init>(Lrm8;Lzqb0;JJJFLisy;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsp7;->a:Lrm8;

    iput-object p2, p0, Lsp7;->b:Lzqb0;

    iput-wide p3, p0, Lsp7;->c:J

    iput-wide p5, p0, Lsp7;->d:J

    iput-wide p7, p0, Lsp7;->e:J

    iput p9, p0, Lsp7;->f:F

    iput-object p10, p0, Lsp7;->g:Lisy;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x6001

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v11

    iget-object v0, p0, Lsp7;->a:Lrm8;

    iget-object v1, p0, Lsp7;->b:Lzqb0;

    iget-wide v2, p0, Lsp7;->c:J

    iget-wide v4, p0, Lsp7;->d:J

    iget-wide v6, p0, Lsp7;->e:J

    iget v8, p0, Lsp7;->f:F

    iget-object v9, p0, Lsp7;->g:Lisy;

    invoke-static/range {v0 .. v11}, Lwp7;->c(Lrm8;Lzqb0;JJJFLisy;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
