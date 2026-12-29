.class public final Lcz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Logx;


# static fields
.field public static final a:Lcz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcz;->a:Lcz;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Active"

    return-object p0
.end method
