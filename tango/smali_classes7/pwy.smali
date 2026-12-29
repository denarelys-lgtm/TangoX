.class public final Lpwy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lodx;

.field public static final f:Lkdx;

.field public static final g:Lfdx;


# instance fields
.field public final a:Lqrj;

.field public final b:Locd0;

.field public final c:Lxwn;

.field public final d:Lkotlin/jvm/functions/Function0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lodx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpwy;->e:Lodx;

    new-instance v0, Lkdx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpwy;->f:Lkdx;

    new-instance v0, Lfdx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpwy;->g:Lfdx;

    return-void
.end method

.method public synthetic constructor <init>(Lqrj;Locd0;Lxwn;)V
    .locals 1

    .line 12
    sget-object v0, Lu53;->C:Lu53;

    .line 13
    invoke-direct {p0, p1, p2, p3, v0}, Lpwy;-><init>(Lqrj;Locd0;Lxwn;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Lqrj;Locd0;Lxwn;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwy;->a:Lqrj;

    iput-object p2, p0, Lpwy;->b:Locd0;

    iput-object p3, p0, Lpwy;->c:Lxwn;

    iput-object p4, p0, Lpwy;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method
