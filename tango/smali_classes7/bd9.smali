.class public final Lbd9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laj70;


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final b:Lgj70;

.field public final c:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ContainerAwareSmartReplyDataSource"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lbd9;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lgj70;Lj7a;Lj530;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbd9;->b:Lgj70;

    new-instance p1, Lky1;

    const/16 v0, 0x17

    invoke-direct {p1, v0, p0, p3, p2}, Lky1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lbd9;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    iget-object p0, p0, Lbd9;->b:Lgj70;

    invoke-virtual {p0, p1, p2}, Lgj70;->a(J)V

    return-void
.end method

.method public final b()Lbf80;
    .locals 0

    iget-object p0, p0, Lbd9;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbf80;

    return-object p0
.end method

.method public final c()Lbf80;
    .locals 0

    iget-object p0, p0, Lbd9;->b:Lgj70;

    iget-object p0, p0, Lgj70;->j:Lj530;

    return-object p0
.end method

.method public final destroy()V
    .locals 0

    iget-object p0, p0, Lbd9;->b:Lgj70;

    invoke-virtual {p0}, Lgj70;->destroy()V

    return-void
.end method
