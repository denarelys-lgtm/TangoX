.class public final Lldx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltq9;


# static fields
.field public static final a:Lldx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lldx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lldx;->a:Lldx;

    return-void
.end method


# virtual methods
.method public final a(ZLoy9;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Loy9;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 0

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p0

    invoke-static {p0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p0

    return-object p0
.end method
