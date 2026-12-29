.class public final Li6j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ld5j;

.field public final b:Lg2j;

.field public final c:Lbf80;

.field public final d:I

.field public final e:Ltlu;

.field public final f:Lkotlin/Lazy;

.field public g:Ljava/lang/Boolean;

.field public h:Lw6l;


# direct methods
.method public constructor <init>(Ld5j;Lg2j;Le7w;ILtlu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6j;->a:Ld5j;

    iput-object p2, p0, Li6j;->b:Lg2j;

    iput-object p3, p0, Li6j;->c:Lbf80;

    iput p4, p0, Li6j;->d:I

    iput-object p5, p0, Li6j;->e:Ltlu;

    new-instance p1, Lqqi;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lqqi;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Li6j;->f:Lkotlin/Lazy;

    return-void
.end method
