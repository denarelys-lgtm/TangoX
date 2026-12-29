.class public final Lme50;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lme50;


# instance fields
.field public final a:Lff70;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lme50;

    invoke-direct {v0}, Lme50;-><init>()V

    sput-object v0, Lme50;->b:Lme50;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lne50;->a:Lff70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lme50;->a:Lff70;

    return-void
.end method
