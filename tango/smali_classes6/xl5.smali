.class public final Lxl5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Lxwb;

.field public final b:Lxgd;

.field public final c:Lnl5;

.field public final d:Lyr00;

.field public final e:Lnnv;

.field public final f:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->D:Lg5b0;

    const-string v2, "CCVendorFilterProxy"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lxl5;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Lxwb;Lxgd;Lnl5;Lyr00;Lnnv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxl5;->a:Lxwb;

    iput-object p2, p0, Lxl5;->b:Lxgd;

    iput-object p3, p0, Lxl5;->c:Lnl5;

    iput-object p4, p0, Lxl5;->d:Lyr00;

    iput-object p5, p0, Lxl5;->e:Lnnv;

    new-instance p1, Lp05;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p2}, Lp05;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lxl5;->f:Lkotlin/Lazy;

    return-void
.end method
