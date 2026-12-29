.class public final Lm0x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lmz60;

.field public final b:Lnzw;

.field public final c:Lct6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->p1:Lg5b0;

    const-string v2, "NegotiationEventProducerImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lm0x;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lmz60;Lnzw;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0x;->a:Lmz60;

    iput-object p2, p0, Lm0x;->b:Lnzw;

    new-instance p1, Lpmn;

    const/16 p2, 0x11

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, p2}, Lpmn;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance p2, Lpa50;

    invoke-direct {p2, p1}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lqgj;

    const/16 v1, 0x14

    invoke-direct {p1, v0, p0, v1}, Lqgj;-><init>(Lmy9;Ljava/lang/Object;I)V

    invoke-static {p2, p1}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p1

    iput-object p1, p0, Lm0x;->c:Lct6;

    return-void
.end method
