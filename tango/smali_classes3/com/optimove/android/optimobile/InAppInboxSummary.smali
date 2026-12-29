.class public Lcom/optimove/android/optimobile/InAppInboxSummary;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final totalCount:I

.field private final unreadCount:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/optimove/android/optimobile/InAppInboxSummary;->totalCount:I

    iput p2, p0, Lcom/optimove/android/optimobile/InAppInboxSummary;->unreadCount:I

    return-void
.end method


# virtual methods
.method public getTotalCount()I
    .locals 0

    iget p0, p0, Lcom/optimove/android/optimobile/InAppInboxSummary;->totalCount:I

    return p0
.end method

.method public getUnreadCount()I
    .locals 0

    iget p0, p0, Lcom/optimove/android/optimobile/InAppInboxSummary;->unreadCount:I

    return p0
.end method
