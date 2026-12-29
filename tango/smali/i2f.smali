.class public final Li2f;
.super Lawy;
.source "SourceFile"


# static fields
.field public static final H:Lm2q;


# instance fields
.field public final G:Ll1z;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lq2c;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lq2c;-><init>(I)V

    new-instance v1, Lyte;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lyte;-><init>(I)V

    invoke-static {v0, v1}, Lmcb;->Z(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lm2q;

    move-result-object v0

    sput-object v0, Li2f;->H:Lm2q;

    return-void
.end method

.method public constructor <init>(IFLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lawy;-><init>(IF)V

    invoke-static {p3}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Li2f;->G:Ll1z;

    return-void
.end method


# virtual methods
.method public final l()I
    .locals 0

    iget-object p0, p0, Li2f;->G:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method
