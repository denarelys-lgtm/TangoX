.class public final Ld95;
.super Landroid/text/style/URLSpan;
.source "SourceFile"


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lpld;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lpld;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ld95;->a:Ljava/lang/String;

    iput-object p2, p0, Ld95;->b:Lpld;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Ld95;->a:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object p0, p0, Ld95;->b:Lpld;

    invoke-virtual {p0, p1, v0, v1}, Lpld;->b(Landroid/content/Context;Ljava/lang/String;Lc95;)V

    return-void
.end method
