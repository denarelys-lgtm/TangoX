.class public abstract Lntb0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V
    .locals 2

    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v1, Lmtb0;

    invoke-direct {v1, v0, p1, p2, p3}, Lmtb0;-><init>(Lkotlin/jvm/internal/Ref$LongRef;JLkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const-wide/16 v0, 0x258

    invoke-static {p0, v0, v1, p1}, Lntb0;->a(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method
