.class public final Llw4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lwqs;


# instance fields
.field public final a:Lj7a;

.field public final b:Ljava/lang/String;

.field public final c:Lyxx;

.field public final d:Lkpq;

.field public final e:Lv6a;

.field public final f:Lef80;

.field public final g:Lj530;

.field public h:Lz880;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "BotToastActivateUseCase"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Llw4;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Lj7a;Ljava/lang/String;Lyxx;Lkpq;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llw4;->a:Lj7a;

    iput-object p2, p0, Llw4;->b:Ljava/lang/String;

    iput-object p3, p0, Llw4;->c:Lyxx;

    iput-object p4, p0, Llw4;->d:Lkpq;

    iput-object p5, p0, Llw4;->e:Lv6a;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Llw4;->f:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Llw4;->g:Lj530;

    return-void
.end method
