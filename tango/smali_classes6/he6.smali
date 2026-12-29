.class public final Lhe6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lfq5;

.field public final b:Lscf;

.field public final c:Ljd6;

.field public final d:Lgmd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->D:Lg5b0;

    const-string v2, "CashierMainContentProducer"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lhe6;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lfq5;Lscf;Ljd6;Lgmd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhe6;->a:Lfq5;

    iput-object p2, p0, Lhe6;->b:Lscf;

    iput-object p3, p0, Lhe6;->c:Ljd6;

    iput-object p4, p0, Lhe6;->d:Lgmd;

    return-void
.end method


# virtual methods
.method public final a(Ldd6;)Lqrj;
    .locals 6

    iget-object v0, p1, Ldd6;->a:Lif6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lhe6;->a:Lfq5;

    iget-object v2, p0, Lfq5;->c:Ljava/lang/Object;

    check-cast v2, La030;

    invoke-virtual {v2, v0}, La030;->a(Lif6;)Lj530;

    move-result-object v2

    new-instance v3, Ll610;

    const/4 v4, 0x5

    invoke-direct {v3, v2, v4}, Ll610;-><init>(Lqrj;I)V

    new-instance v2, Lhi;

    const/16 v5, 0xe

    invoke-direct {v2, v3, v5}, Lhi;-><init>(Lqrj;I)V

    iget-object p0, p0, Lfq5;->d:Ljava/lang/Object;

    check-cast p0, Ldg6;

    invoke-virtual {p0, v0}, Ldg6;->b(Lif6;)Lef80;

    move-result-object p0

    new-instance v0, Lze5;

    invoke-direct {v0, p0, v4}, Lze5;-><init>(Lqrj;I)V

    new-instance p0, Lii0;

    const/4 v3, 0x6

    invoke-direct {p0, p1, v1, v3}, Lii0;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance p1, Le50;

    invoke-direct {p1, v2, v0, p0, v5}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p1

    :cond_0
    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lalj;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Lalj;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method
